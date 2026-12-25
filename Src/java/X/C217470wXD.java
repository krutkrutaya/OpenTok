package X;

import com.ss.android.ugc.aweme.tako.otherpage.share.api.ShareMessageResponse;
import com.ss.android.ugc.aweme.tako.otherpage.share.api.TakoShareApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.share.api.TakoShareRepository$operator$1$shareMessage$2", f = "TakoShareRepository.kt", l = {58, 71}, m = "invokeSuspend")
/* renamed from: X.0wXD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217470wXD extends 03z8 implements Function2<03gY<? super ShareMessageResponse>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 19sI LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ Integer LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ String LLJLIL;
    public final /* synthetic */ Boolean LLJLILLLLZIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217470wXD(19sI r2, String str, String str2, String str3, String str4, String str5, Integer num, String str6, String str7, String str8, String str9, Boolean bool, 03z4<? super C217470wXD> r14) {
        super(2, r14);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = str5;
        this.LLJJJJLIIL = num;
        this.LLJJL = str6;
        this.LLJJLIIIJLLLLLLLZ = str7;
        this.LLJL = str8;
        this.LLJLIL = str9;
        this.LLJLILLLLZIIL = bool;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r16) {
        C217470wXD c217470wXD = new C217470wXD(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, r16);
        c217470wXD.LLJJIJI = obj;
        return c217470wXD;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03gY r12;
        int i;
        Object objShareMessage = obj;
        02xm.LIZ("TakoShareRepository@f812.operator$1$shareMessage$2");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LL;
        if (i2 == 0) {
            042g.LIZIZ(objShareMessage);
            r12 = (03gY) this.LLJJIJI;
            TakoShareApi takoShareApi = (TakoShareApi) this.LLJJIJIIJIL.LL.getValue();
            if (takoShareApi == null) {
                throw new IllegalStateException("TakoShareApi init failed: IRetrofitFactory SPI unavailable");
            }
            String str = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            String str3 = this.LLJJJIL;
            String str4 = this.LLJJJJ;
            String str5 = this.LLJJJJJIL;
            Integer num = this.LLJJJJLIIL;
            String str6 = this.LLJJL;
            String str7 = this.LLJJLIIIJLLLLLLLZ;
            String str8 = this.LLJL;
            String str9 = this.LLJLIL;
            Boolean bool = this.LLJLILLLLZIIL;
            this.LLJJIJI = r12;
            this.LL = 1;
            i = 2;
            objShareMessage = takoShareApi.shareMessage(str, str2, str3, str4, str5, num, str6, str7, str8, str9, bool, this);
            if (objShareMessage == objLJFF) {
                02xm.LIZIZ("TakoShareRepository@f812.operator$1$shareMessage$2");
                return objLJFF;
            }
        } else {
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objShareMessage);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TakoShareRepository@f812.operator$1$shareMessage$2");
                return unit;
            }
            r12 = (03gY) this.LLJJIJI;
            042g.LIZIZ(objShareMessage);
            i = 2;
        }
        this.LLJJIJI = null;
        this.LL = i;
        if (r12.emit(objShareMessage, this) == objLJFF) {
            02xm.LIZIZ("TakoShareRepository@f812.operator$1$shareMessage$2");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoShareRepository@f812.operator$1$shareMessage$2");
        return unit2;
    }
}
