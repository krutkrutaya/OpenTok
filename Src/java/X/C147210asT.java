package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.longvideonotification.LongVideoNotificationApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.longvideonotification.LongVideoPopupNotificationManager$requestLongVideoPopupDiplayedValue$1", f = "LongVideoPopupNotificationManager.kt", l = {57, 59}, m = "invokeSuspend")
/* renamed from: X.0asT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147210asT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147210asT(long j, 03z4<? super C147210asT> r4) {
        super(2, r4);
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C147210asT(this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("LongVideoPopupNotificationManager@441a.requestLongVideoPopupDiplayedValue$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Exception e) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("exception", e.toString());
            } catch (JSONException unused) {
            }
            C0IKR.LIZ.LJ("long_video_popup_display_api_error", jSONObject, null);
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            LongVideoNotificationApi.API api = LongVideoNotificationApi.LIZ;
            long j = this.LLJJIJI;
            this.LL = 1;
            obj = api.shouldShowPopupDisplay(j, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LongVideoPopupNotificationManager@441a.requestLongVideoPopupDiplayedValue$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("LongVideoPopupNotificationManager@441a.requestLongVideoPopupDiplayedValue$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        LongVideoNotificationApi.PopupDisplayResponse popupDisplayResponse = (LongVideoNotificationApi.PopupDisplayResponse) obj;
        if (((BaseResponse) popupDisplayResponse).status_code == 0) {
            03MN r0 = 03M1.LIZ;
            03Ow r1 = 03Nw.LIZ;
            C146770arl c146770arl = new C146770arl(popupDisplayResponse, null);
            this.LL = 2;
            if (040A.LJI(this, r1, c146770arl) == objLJFF) {
                02xm.LIZIZ("LongVideoPopupNotificationManager@441a.requestLongVideoPopupDiplayedValue$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LongVideoPopupNotificationManager@441a.requestLongVideoPopupDiplayedValue$1");
        return unit2;
    }
}
