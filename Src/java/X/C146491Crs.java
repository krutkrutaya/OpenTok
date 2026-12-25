package X;

import com.bytedance.android.livesdk.model.message.ext.ECShortItemRefreshMessage;
import com.bytedance.android.livesdk.model.message.ext.ShortItemRefreshEntity;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.api.EcMessageApi;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.api.SlimShortTouch;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.shorttouch.ShortTouchController$doRefreshShortTouchItems$1", f = "ShortTouchController.kt", l = {451}, m = "invokeSuspend")
/* renamed from: X.1Crs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C146491Crs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ C146511Cru LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ ECShortItemRefreshMessage LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146491Crs(String str, String str2, List<String> list, C146511Cru c146511Cru, int i, ECShortItemRefreshMessage eCShortItemRefreshMessage, 03z4<? super C146491Crs> r8) {
        super(2, r8);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = list;
        this.LLJJJ = c146511Cru;
        this.LLJJJIL = i;
        this.LLJJJJ = eCShortItemRefreshMessage;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C146491Crs(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        List<SlimShortTouch> list;
        ShortItemRefreshEntity shortItemRefreshEntity;
        List list2;
        ShortItemRefreshEntity shortItemRefreshEntity2;
        List list3;
        ShortItemRefreshEntity shortItemRefreshEntity3;
        Object objLIZ = obj;
        02xm.LIZ("ShortTouchController@79c8.doRefreshShortTouchItems$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        String strLJJLIIIJLJLI = null;
        try {
            if (i == 0) {
                042g.LIZIZ(objLIZ);
                C146461Crp c146461Crp = EcMessageApi.LIZ;
                String str = this.LLJJIJI;
                String str2 = this.LLJJIJIIJIL;
                List<String> list4 = this.LLJJIJIL;
                C146511Cru c146511Cru = this.LLJJJ;
                Integer numLJ = C362707Hl.LJ(this.LLJJJIL);
                c146511Cru.getClass();
                int iIntValue = numLJ != null ? numLJ.intValue() : 0;
                if (iIntValue < 0) {
                    iIntValue = 0;
                }
                long jLJIILJJIL = 03K8.LJIILJJIL(03BK.Default, new 0IgE(0L, iIntValue)) + 0;
                this.LL = 1;
                objLIZ = c146461Crp.LIZ(jLJIILJJIL, str, str2, list4, this);
                if (objLIZ == objLJFF) {
                    02xm.LIZIZ("ShortTouchController@79c8.doRefreshShortTouchItems$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZ);
            }
            list = (List) objLIZ;
        } catch (Exception unused) {
            list = null;
        }
        ECShortItemRefreshMessage eCShortItemRefreshMessage = this.LLJJJJ;
        String str3 = eCShortItemRefreshMessage != null && (shortItemRefreshEntity3 = eCShortItemRefreshMessage.entity) != null && shortItemRefreshEntity3.refreshMsgType == 0 ? "origin_message" : "addtional_message";
        if (list == null || list.isEmpty()) {
            String str4 = this.LLJJIJI;
            ECShortItemRefreshMessage eCShortItemRefreshMessage2 = this.LLJJJJ;
            C146521Crv.LIZIZ(6, str4, (eCShortItemRefreshMessage2 == null || (shortItemRefreshEntity2 = eCShortItemRefreshMessage2.entity) == null || (list3 = shortItemRefreshEntity2.refreshItems) == null) ? null : 03SI.LJJLIIIJLJLI(list3, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), "", str3);
            String str5 = this.LLJJIJI;
            ECShortItemRefreshMessage eCShortItemRefreshMessage3 = this.LLJJJJ;
            if (eCShortItemRefreshMessage3 != null && (shortItemRefreshEntity = eCShortItemRefreshMessage3.entity) != null && (list2 = shortItemRefreshEntity.refreshItems) != null) {
                strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            }
            C146521Crv.LIZJ(C362707Hl.LJ(1), str5, strLJJLIIIJLJLI, "", str3);
        }
        Room room = this.LLJJJ.LL;
        if (room != null) {
            C146511Cru c146511Cru2 = this.LLJJJ;
            if (list != null) {
                c146511Cru2.LJ(room, list, false, str3);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShortTouchController@79c8.doRefreshShortTouchItems$1");
        return unit;
    }
}
