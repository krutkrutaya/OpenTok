package X;

import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.innerpush.ui.InnerPushFollowContainer$initButton$1$3", f = "InnerPushFollowContainer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1JAT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1JAT extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public final /* synthetic */ C1JAW LL;
    public final /* synthetic */ User LLJJIJI;
    public final /* synthetic */ InnerPushMessage LLJJIJIIJIL;
    public final /* synthetic */ User LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1JAT(C1JAW c1jaw, User user, InnerPushMessage innerPushMessage, User user2, 03z4<? super C1JAT> r6) {
        super(1, r6);
        this.LL = c1jaw;
        this.LLJJIJI = user;
        this.LLJJIJIIJIL = innerPushMessage;
        this.LLJJIJIL = user2;
    }

    public final 03z4<Unit> create(03z4<?> r7) {
        return new C1JAT(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r7);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        InnerPushMessage innerPushMessage;
        C751802xm.LIZ("InnerPushFollowContainer@c3a6.initButton$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IMProxy.LIZ.getClass();
        boolean zLIZIZ = 08At.LIZIZ().LIZIZ();
        InnerPushMessage curMsg = this.LL.getCurMsg();
        if (curMsg != null) {
            0IRX.LJIILJJIL(3, curMsg, "enter_chat");
        }
        boolean z = true;
        int iLJJLIIIJJI = 04wY.LIZJ.LJJLIIIJJI(this.LL.getContext(), this.LLJJIJI, 0IRX.LIZLLL(), 0IRX.LJI(this.LLJJIJIIJIL), !zLIZIZ);
        if (iLJJLIIIJJI == 1) {
            InnerPushMessage innerPushMessage2 = this.LLJJIJIIJIL;
            0EBg popupWindowRef = this.LL.getPopupWindowRef();
            if (Intrinsics.LJI(innerPushMessage2, popupWindowRef != null ? popupWindowRef.getMsg() : null) && (innerPushMessage = this.LLJJIJIIJIL) != null) {
                InnerPushUITemplate uiTemplate = innerPushMessage.getUiTemplate();
                if (uiTemplate != null) {
                    uiTemplate.setContent(030C.LIZ().getString(2131833826));
                }
                0EBg popupWindowRef2 = this.LL.getPopupWindowRef();
                if (popupWindowRef2 != null) {
                    popupWindowRef2.LIZ(this.LLJJIJIIJIL, new int[]{2}, true, false);
                }
                this.LL.LJI(this.LLJJIJIL, 0GQl.MESSAGE, ((Boolean) C1JAV.LIZ.getValue()).booleanValue());
            }
        } else if (iLJJLIIIJJI == 2) {
            0EBg popupWindowRef3 = this.LL.getPopupWindowRef();
            if (popupWindowRef3 != null) {
                popupWindowRef3.dismiss();
            }
        } else if (iLJJLIIIJJI == -1) {
            z = false;
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        C751802xm.LIZIZ("InnerPushFollowContainer@c3a6.initButton$1$3");
        return boolValueOf;
    }
}
