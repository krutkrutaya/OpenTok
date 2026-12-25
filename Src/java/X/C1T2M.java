package X;

import Y.ACListenerS119S0100000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import android.content.Context;
import android.os.Parcelable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.poll.PollStickerCreateComponent$initPollStickerEditLayout$1;
import com.ss.android.ugc.aweme.tools.sticker.core.poll.PollStickerModel;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import l9o.t4;
import z9o.e;

/* renamed from: X.1T2M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T2M extends 0pDm<PollStickerModel> {
    public C1T2N LJII;

    public C1T2M(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, 0pDq r12) {
        super(context, frameLayout, frameLayout2, lifecycleOwner, 0pDp.LIZIZ(r12), r12);
    }

    public final 0pD1<StickerModel> LIZ(StickerModel stickerModel, t4 t4Var, LifecycleOwner lifecycleOwner) {
        PollStickerModel pollStickerModel = (PollStickerModel) stickerModel;
        return new C1T2O(((0pDm) this).LIZ, pollStickerModel.copy(BaseStickerModel.copy$default(pollStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, true, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1073741825, 31, (Object) null), true, pollStickerModel.editable, pollStickerModel.clickable, pollStickerModel.question, pollStickerModel.option1, pollStickerModel.option2, pollStickerModel.pollStickerId, pollStickerModel.appearance), ((0pDm) this).LIZIZ, t4Var, lifecycleOwner, ((0pDm) this).LJFF);
    }

    public final StickerModel LIZJ(StickerModel stickerModel, int i) {
        PollStickerModel pollStickerModel = (PollStickerModel) stickerModel;
        return pollStickerModel.copy(BaseStickerModel.copy$default(pollStickerModel.getBaseStickerModel(), i, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1073741826, 31, (Object) null), false, pollStickerModel.editable, pollStickerModel.clickable, pollStickerModel.question, pollStickerModel.option1, pollStickerModel.option2, pollStickerModel.pollStickerId, pollStickerModel.appearance);
    }

    public final 0Aql LIZLLL() {
        return 0Aql.POLL;
    }

    /* JADX WARN: Type inference failed for: r0v26, types: [X.1T2N, android.view.View, android.view.ViewGroup, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v7, types: [X.1T2N, android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v8 */
    public final void LJI(0pEK r97, 0pCr r98, 0owb r99, String str, Function1 function1) {
        Parcelable pollStickerModel;
        int i;
        float f;
        boolean z;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (r97 == null || (pollStickerModel = r97.LLIFFJFJJ()) == null) {
            pollStickerModel = new PollStickerModel(new BaseStickerModel(0, 0, 0Aql.POLL, 0, 0, 0.0f, 0.0f, 0, 0, ((0pDm) this).LIZIZ.getLeft(), ((0pDm) this).LIZIZ.getTop(), ((0pDm) this).LIZIZ.getWidth(), ((0pDm) this).LIZIZ.getHeight(), 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -7685, 31, (DefaultConstructorMarker) null), true, false, false, "", "", "", "", ((0pDm) this).LJ.LJIIJJI);
        }
        PollStickerModel pollStickerModel2 = (PollStickerModel) pollStickerModel;
        C1T2N c1t2n = this.LJII;
        if (c1t2n == null) {
            this.LJII = new C1T2N(((0pDm) this).LIZ, ((0pDm) this).LJFF);
            ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
            FrameLayout frameLayout = ((0pDm) this).LIZJ;
            e eVar = this.LJII;
            if (eVar == null) {
                eVar = null;
            }
            frameLayout.addView((View) eVar, layoutParams);
            C1T2N c1t2n2 = this.LJII;
            ?? r0 = c1t2n2;
            if (c1t2n2 == null) {
                r0 = 0;
            }
            LifecycleOwner lifecycleOwner = ((0pDm) this).LIZLLL;
            r0.getClass();
            f = 0.0f;
            i = 0;
            r0.LLJJJ = pollStickerModel2.copy(BaseStickerModel.copy$default(pollStickerModel2.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1, 31, (Object) null), pollStickerModel2.visible, pollStickerModel2.editable, pollStickerModel2.clickable, pollStickerModel2.question, pollStickerModel2.option1, pollStickerModel2.option2, pollStickerModel2.pollStickerId, pollStickerModel2.appearance);
            r0.setStateContainer(new 01dS(pollStickerModel2.copy(BaseStickerModel.copy$default(pollStickerModel2.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 1.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, 2139095039, 31, (Object) null), false, true, true, pollStickerModel2.question, pollStickerModel2.option1, pollStickerModel2.option2, pollStickerModel2.pollStickerId, pollStickerModel2.appearance)));
            r0.LLJJJJJIL = new 01dS<>(pollStickerModel2.copy(BaseStickerModel.copy$default(pollStickerModel2.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 1.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, 2139095039, 31, (Object) null), false, true, true, pollStickerModel2.question, pollStickerModel2.option1, pollStickerModel2.option2, pollStickerModel2.pollStickerId, pollStickerModel2.appearance));
            r0.LLJJJJLIIL = lifecycleOwner;
            00fM.we(2131564966, 00fM.gf(r0.getContext()), (ViewGroup) r0);
            r0.LLJJJIL = (ViewGroup) r0.findViewById(2131387148);
            View viewFindViewById = r0.findViewById(2131396819);
            ViewGroup.LayoutParams layoutParams2 = viewFindViewById.getLayoutParams();
            if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                marginLayoutParams.topMargin = 05ha.LIZJ(viewFindViewById.getContext());
            }
            r0.findViewById(2131400153);
            r0.LLJJL = (FrameLayout) r0.findViewById(2131394033);
            1JAg r6 = new 1JAg(r0.getContext());
            01dS<PollStickerModel> r5 = r0.LLJJJJJIL;
            if (r5 == null) {
                r5 = null;
            }
            LifecycleOwner lifecycleOwner2 = r0.LLJJJJLIIL;
            if (lifecycleOwner2 == null) {
                lifecycleOwner2 = null;
            }
            r6.LJ(lifecycleOwner2, r5);
            r0.LLJLIL = r6;
            r0.addView(r6);
            FrameLayout frameLayout2 = r0.LLJJL;
            if (frameLayout2 == null) {
                frameLayout2 = null;
            }
            frameLayout2.addView(r0.getPollStickerView());
            ViewGroup viewGroup = r0.LLJJJIL;
            if (viewGroup == null) {
                viewGroup = null;
            }
            00fM.N7(viewGroup, new ACListenerS119S0100000_40_I1((Object) r0, 305));
            ((0pDm) this).LIZLLL.getLifecycle().addObserver(new PollStickerCreateComponent$initPollStickerEditLayout$1(this));
            z = true;
        } else {
            i = 0;
            f = 0.0f;
            c1t2n.LLJJJ = pollStickerModel2.copy(BaseStickerModel.copy$default(pollStickerModel2.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1, 31, (Object) null), pollStickerModel2.visible, pollStickerModel2.editable, pollStickerModel2.clickable, pollStickerModel2.question, pollStickerModel2.option1, pollStickerModel2.option2, pollStickerModel2.pollStickerId, pollStickerModel2.appearance);
            z = true;
            c1t2n.getStateContainer().LIZLLL(new AwS561S0100000_40_I1(pollStickerModel2, 944), true);
            01dS<PollStickerModel> r62 = c1t2n.LLJJJJJIL;
            if (r62 == null) {
                r62 = null;
            }
            r62.LIZLLL(new AwS561S0100000_40_I1(pollStickerModel2, 945), true);
        }
        C1T2N c1t2n3 = this.LJII;
        if (c1t2n3 == null) {
            c1t2n3 = null;
        }
        c1t2n3.setStickerEditListener(new 0pDM(0Aql.POLL, function1, r99, r97));
        C1T2N c1t2n4 = this.LJII;
        ?? r52 = c1t2n4;
        if (c1t2n4 == null) {
            r52 = 0;
        }
        r52.getClass();
        int visibility = r52.getVisibility();
        r52.setVisibility(i);
        059S.LIZIZ(visibility, i, (Object) r52);
        if (!r52.LJIIJJI()) {
            1JAg pollStickerView = r52.getPollStickerView();
            05CD.LIZJ(pollStickerView);
            pollStickerView.setScaleX(f);
            1JAg pollStickerView2 = r52.getPollStickerView();
            05CD.LIZJ(pollStickerView2);
            pollStickerView2.setScaleY(f);
            r52.getStateContainer().LIZLLL(AFwS232S0000000_40_I1.get$arr$(468), z);
            01dS<PollStickerModel> r1 = r52.LLJJJJJIL;
            if (r1 == null) {
                r1 = null;
            }
            r1.LIZLLL(AFwS232S0000000_40_I1.get$arr$(469), z);
        }
        HandlerHook.viewPostDelay((View) r52, new ARunnableS89S0100000_40_I1((Object) r52, 204), 300L);
    }
}
