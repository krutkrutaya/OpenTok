package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.chat.CanvasPlayableCardProtocolKt$openPlayableRemix$preparation$1", f = "CanvasPlayableCardProtocol.kt", l = {355}, m = "invokeSuspend")
/* renamed from: X.1I3P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I3P extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C02LM LLJJIJI;
    public final /* synthetic */ LifecycleOwner LLJJIJIIJIL;
    public final /* synthetic */ Fragment LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ C1I3Q LLJJJJ;
    public final /* synthetic */ 0Eoa LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1I3P(C02LM c02lm, LifecycleOwner lifecycleOwner, Fragment fragment, View view, String str, C1I3Q c1i3q, 0Eoa r8, 03z4<? super C1I3P> r9) {
        super(2, r9);
        this.LLJJIJI = c02lm;
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJIL = fragment;
        this.LLJJJ = view;
        this.LLJJJIL = str;
        this.LLJJJJ = c1i3q;
        this.LLJJJJJIL = r8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C1I3P(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ = obj;
        C751802xm.LIZ("CanvasPlayableCardProtocolKt@3b8a.openPlayableRemix$preparation$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            C299101I8q c299101I8q = new C299101I8q(this.LLJJIJI, this.LLJJIJIIJIL, new 0OSQ() { // from class: X.1I3R
                public final void LIZ(1CKB r1, String str) {
                }

                public final boolean LIZIZ() {
                    return true;
                }

                public final C300071ICj LIZJ() {
                    return null;
                }

                public final void LIZLLL() {
                }

                public final Map<String, String> LJ() {
                    return C754102y9.LJII();
                }

                public final void LJFF() {
                }

                public final void LJI(boolean z) {
                }

                public final void LJII(int i2, boolean z) {
                }

                public final void LJIIIIZZ(boolean z) {
                }
            }, this.LLJJIJIL.getParentFragmentManager(), null, 0, 48);
            this.LL = 1;
            objLIZ = C297661I3c.LIZ(c299101I8q, this);
            if (objLIZ == objLJFF) {
                C751802xm.LIZIZ("CanvasPlayableCardProtocolKt@3b8a.openPlayableRemix$preparation$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        if (!((Boolean) objLIZ).booleanValue() || !this.LLJJJ.isAttachedToWindow()) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("CanvasPlayableCardProtocolKt@3b8a.openPlayableRemix$preparation$1");
            return unit;
        }
        C1I0I.LIZ("remix", this.LLJJJIL, "chat");
        C1I4Q.LIZ(C1I2C.REMIX, this.LLJJJIL, this.LLJJJJ.LJII);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LLJJJ.getContext(), "aweme://social/playable/remix");
        smartRouteBuildRoute.withParam("playable_id", this.LLJJJIL);
        smartRouteBuildRoute.withParam("post_id", this.LLJJJJ.LJII);
        smartRouteBuildRoute.withParam("media_id", this.LLJJJJ.LJIIIIZZ);
        smartRouteBuildRoute.withParam("cover_image_id", this.LLJJJJ.LIZJ);
        smartRouteBuildRoute.withParam("cover_decrypt_key", this.LLJJJJ.LIZLLL);
        String str = (String) 03SI.LJJLIIIIJ(this.LLJJJJ.LJ);
        if (str == null) {
            str = "";
        }
        smartRouteBuildRoute.withParam("cover_url", str);
        String conversationId = this.LLJJJJJIL.getConversationId();
        smartRouteBuildRoute.withParam("parent_conversation_id", conversationId != null ? conversationId : "");
        smartRouteBuildRoute.withParam("author_uid", this.LLJJJJ.LIZIZ);
        smartRouteBuildRoute.withParam("enter_from", "chat");
        smartRouteBuildRoute.withParam("entrance", "message_long_press_remix");
        smartRouteBuildRoute.withParam("needs_remix", true);
        smartRouteBuildRoute.withParam("keep_draft", false);
        smartRouteBuildRoute.withParam("music_id", this.LLJJJJ.LJIIJ);
        smartRouteBuildRoute.open();
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("CanvasPlayableCardProtocolKt@3b8a.openPlayableRemix$preparation$1");
        return unit2;
    }
}
