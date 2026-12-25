package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.ab.FeedDiggFakeWriteOptExp;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.assem.digg.request.VideoDiggRepository$operator$1$diggAweme$1", f = "VideoDiggRepository.kt", l = {96}, m = "invokeSuspend")
/* renamed from: X.0MlK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C18220MlK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C18170MlF LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ 038Y<String, Integer, Boolean, Unit> LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Function2<String, Exception, Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C18220MlK(C18170MlF c18170MlF, Map<String, String> map, String str, int i, 038Y<? super String, ? super Integer, ? super Boolean, Unit> r6, String str2, Function2<? super String, ? super Exception, Unit> function2, 03z4<? super C18220MlK> r9) {
        super(2, r9);
        this.LLJJIJI = c18170MlF;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = str;
        this.LLJJJ = i;
        this.LLJJJIL = r6;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C18220MlK(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VideoDiggRepository@33d5.operator$1$diggAweme$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final long jCurrentTimeMillis = System.currentTimeMillis();
            C18170MlF c18170MlF = this.LLJJIJI;
            Map<String, String> map = this.LLJJIJIIJIL;
            c18170MlF.LL.LJ();
            c18170MlF.LL.LIZLLL = "ttk_aweme_digg_api_monitor";
            String str = map.get("enter_from");
            if (!TextUtils.isEmpty(str)) {
                c18170MlF.LL.LIZIZ(str, "enter_from");
            }
            String str2 = map.get("type");
            if (!TextUtils.isEmpty(str2)) {
                c18170MlF.LL.LIZIZ(str2, "digg_type");
            }
            0Bpe r9 = 0BpP.LIZ().LIZ(new C18950MmV(this.LLJJIJIIJIL));
            0BqB.LJ(r9, new 0CYy<C18980MmY>() { // from class: X.0MmW
                public final C13280MdM<C18980MmY> LIZ(C13280MdM<C18980MmY> c13280MdM) {
                    Throwable th = 030D.exceptionOrNull-impl(c13280MdM.LIZ);
                    return (th == null || !(th instanceof 0Chr)) ? c13280MdM : C13280MdM.LIZ(c13280MdM, null, 0C75.LIZ(c13280MdM.LIZIZ), 1);
                }
            });
            final String str3 = this.LLJJIJIL;
            0BqB.LIZ(r9, new 0BqJ(str3) { // from class: X.0MmX
                public final String LIZIZ;
                public final 0Bqz LIZJ;

                {
                    this.LIZIZ = str3;
                    0Bqz r2 = 0Bqz.LIZIZ;
                    ((0Bqf) r2).LIZ = ((0Bqf) 0Br5.LIZIZ).LIZ | ((0Bqf) r2).LIZ;
                    this.LIZJ = r2;
                }

                public final 0Bqf LIZ() {
                    return this.LIZJ;
                }

                public final String n2() {
                    return this.LIZIZ;
                }
            });
            0BqB.LJFF(r9, new C18980MmY(new BaseResponse()));
            02zH r1 = FeedDiggFakeWriteOptExp.LIZ;
            FeedDiggFakeWriteOptExp.FakeWriteConfig fakeWriteConfig = (FeedDiggFakeWriteOptExp.FakeWriteConfig) r1.getValue();
            0BqB.LJII(r9, new 0C75(fakeWriteConfig != null ? fakeWriteConfig.retryCount : 2, (((FeedDiggFakeWriteOptExp.FakeWriteConfig) r1.getValue()) != null ? r0.retryInterval : 5) * 60 * 1000, true));
            03gM r3 = r9.LIZIZ();
            final C18170MlF c18170MlF2 = this.LLJJIJI;
            final String str4 = this.LLJJIJIL;
            final int i2 = this.LLJJJ;
            final 038Y<String, Integer, Boolean, Unit> r15 = this.LLJJJIL;
            final Map<String, String> map2 = this.LLJJIJIIJIL;
            final String str5 = this.LLJJJJ;
            final Function2<String, Exception, Unit> function2 = this.LLJJJJJIL;
            03gY r11 = new 03gY() { // from class: X.0MmZ
                public final Object emit(Object obj2, 03z4 r152) {
                    03MN r0 = 03M1.LIZ;
                    Object objLJI = 040A.LJI(r152, 03Nw.LIZ, new C19000Mma((0CXQ) obj2, c18170MlF2, str4, i2, r15, map2, str5, jCurrentTimeMillis, function2, null));
                    return objLJI != 042Q.LJFF() ? Unit.LIZ : objLJI;
                }
            };
            this.LL = 1;
            if (r3.collect(r11, this) == objLJFF) {
                02xm.LIZIZ("VideoDiggRepository@33d5.operator$1$diggAweme$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VideoDiggRepository@33d5.operator$1$diggAweme$1");
        return unit;
    }
}
