package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.story.api.StoryApi;
import com.ss.android.ugc.aweme.story.archive2.model.HasOnThisDayResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.service.StoryServiceImpl$fetchHasOnThisDay$1", f = "StoryServiceImpl.kt", l = {576}, m = "invokeSuspend")
/* renamed from: X.0ZJq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90660ZJq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;

    public C90660ZJq(03z4<? super C90660ZJq> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C90660ZJq c90660ZJq = new C90660ZJq(r3);
        c90660ZJq.LLJJIJI = obj;
        return c90660ZJq;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryServiceImpl@9399.fetchHasOnThisDay$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                StoryApi storyApi = StoryApi.LIZIZ;
                this.LL = 1;
                obj = storyApi.hasOnThisDay(2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("StoryServiceImpl@9399.fetchHasOnThisDay$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            HasOnThisDayResponse hasOnThisDayResponse = (HasOnThisDayResponse) obj;
            Keva keva = C112670a6h.LIZ;
            boolean z = hasOnThisDayResponse.hasOnThisDay;
            Keva keva2 = C112670a6h.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ALBUM_HAS_ON_THIS_DAY_");
            sbLIZ.append(C112670a6h.LIZ());
            keva2.storeBoolean(02y4.LIZIZ(sbLIZ), z);
            String str = hasOnThisDayResponse.queryDate;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("ALBUM_ON_THIS_DAY_QUERY_DATE_");
            sbLIZ2.append(C112670a6h.LIZ());
            keva2.storeString(02y4.LIZIZ(sbLIZ2), str);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryServiceImpl@9399.fetchHasOnThisDay$1");
        return unit;
    }
}
