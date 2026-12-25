package com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.localmedia;

import X.00fM;
import X.0304;
import X.0305;
import X.05o5;
import X.08hw;
import X.0U9V;
import X.C014204Ct;
import X.C04BV;
import X.C0JP6;
import X.C0dLI;
import X.C0dLR;
import X.C0dLS;
import X.C119140Jjc;
import X.C264605Bb;
import Y.ACListenerS96S0100000_17_I1;
import Y.ARunnableS66S0100000_17_I1;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS13S0001000_17_I1;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RecallLocalMediaLearnMoreScene extends C0JP6 {
    public boolean LLL;
    public VideoPublishEditModel LLLF;
    public List<ForwardMedia> LLLFF;

    public RecallLocalMediaLearnMoreScene() {
        LLJLILLLLZIIL(AFwS191S0000000_17_I1.get$arr$(107));
    }

    public final void LLJLL() {
        if (this.LLL) {
            EventBus.LIZLLL().LJIILL(new Object() { // from class: X.0dLV
            });
        } else {
            finish();
        }
    }

    @Override // X.C0JP6, com.bytedance.scene.Scene
    public final void onActivityCreated(Bundle bundle) throws Resources.NotFoundException {
        super.onActivityCreated(bundle);
        TuxImmersionBar tuxImmersionBarLJ = C119140Jjc.LJ(requireFragmentActivity());
        tuxImmersionBarLJ.LIZJ(false, false);
        tuxImmersionBarLJ.LJ(2131100582);
        tuxImmersionBarLJ.LJIIIIZZ(2131100582);
        tuxImmersionBarLJ.LIZIZ.LJIILIIL(true);
        tuxImmersionBarLJ.LIZLLL();
        00fM.L7(new ACListenerS96S0100000_17_I1(this, 86), requireViewById(2131377910));
        00fM.L7(new ACListenerS96S0100000_17_I1(this, 87), requireViewById(2131399550));
        00fM.L7(new ACListenerS96S0100000_17_I1(this, 88), requireViewById(2131398545));
        SmartImageView smartImageViewRequireViewById = requireViewById(2131378556);
        HandlerHook.viewPost(smartImageViewRequireViewById, new ARunnableS66S0100000_17_I1(smartImageViewRequireViewById, 102));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v14, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.List] */
    @Override // X.C0JP5, X.AbstractC108100JGm, com.bytedance.scene.Scene
    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ?? LJIIJJI;
        List list;
        LLJLILLLLZIIL(new AwS13S0001000_17_I1(05o5.LIZIZ(requireContext()) ? 2131886964 : 2131886950, 5));
        ViewGroup viewGroup2 = C0dLI.LIZ() ? (ViewGroup) 00fM.xe(2131565569, layoutInflater, viewGroup, false) : (ViewGroup) 00fM.xe(2131565568, layoutInflater, viewGroup, false);
        if (C0dLS.LIZ()) {
            C0dLR c0dLR = new C0dLR(viewGroup2.getContext());
            ((TextView) viewGroup2.findViewById(2131400251)).setText(c0dLR.LIZJ(2131836226, "detail_title"));
            Object obj = c0dLR.LIZIZ.get("detail_items");
            if (!(obj instanceof List) || (list = (List) obj) == null || list.isEmpty()) {
                LJIIJJI = c0dLR.LIZ();
            } else {
                LJIIJJI = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    String strLIZLLL = c0dLR.LIZLLL(it2.next());
                    if (strLIZLLL == null) {
                        LJIIJJI = c0dLR.LIZ();
                        break;
                    }
                    LJIIJJI.add(strLIZLLL);
                }
            }
        } else {
            LJIIJJI = 0304.LJIIJJI(new String[]{getString(2131841556), getString(2131841557), getString(2131841558), getString(2131841559)});
        }
        ViewGroup viewGroup3 = (ViewGroup) viewGroup2.findViewById(2131377631);
        for (String str : LJIIJJI) {
            Context contextRequireSceneContext = requireSceneContext();
            Integer numLIZJ = C014204Ct.LIZJ(2131100663, contextRequireSceneContext);
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
            View viewLJLJLJ = 00fM.LJLJLJ(contextRequireSceneContext, 2131558422, (ViewGroup) null);
            ImageView imageView = (ImageView) viewLJLJLJ.findViewById(2131366131);
            08hw r1 = new 08hw();
            r1.LIZ = Integer.valueOf(iIntValue);
            r1.LIZJ = Float.valueOf(C04BV.LIZIZ(2));
            r1.LJII = C264605Bb.LIZJ(C04BV.LIZIZ(4));
            r1.LJI = C264605Bb.LIZJ(C04BV.LIZIZ(4));
            imageView.setImageDrawable(r1.LIZ(contextRequireSceneContext));
            00fM.LJLLLL(0, imageView);
            TuxTextView tuxTextViewFindViewById = viewLJLJLJ.findViewById(2131366132);
            tuxTextViewFindViewById.setTuxFont(101);
            tuxTextViewFindViewById.setTextColor(iIntValue);
            tuxTextViewFindViewById.setText(str);
            tuxTextViewFindViewById.setTextDirection(5);
            tuxTextViewFindViewById.setMovementMethod(0U9V.LIZ);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            layoutParams.topMargin = C264605Bb.LIZJ(C04BV.LIZIZ(10));
            00fM.U5(viewLJLJLJ, layoutParams);
            viewGroup3.addView(viewLJLJLJ, viewLJLJLJ.getLayoutParams());
        }
        return viewGroup2;
    }
}
