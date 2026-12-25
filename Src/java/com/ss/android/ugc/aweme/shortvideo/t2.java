package com.ss.android.ugc.aweme.shortvideo;

import X.00fM;
import X.0304;
import X.04bH;
import X.0Mpj;
import X.C110090drt;
import X.C125390ebT;
import X.C125420ebW;
import X.C161990ftP;
import X.InterfaceC103780dYu;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.scene.Scene;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS390S0200000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import lgh.a;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class t2 {
    public final Fragment LIZ;
    public final Scene LIZIZ;
    public final s5 LIZJ;
    public final ViewGroup LIZLLL;
    public final ViewGroup LJ;
    public final ViewGroup LJFF;
    public final ViewGroup LJII;
    public final a LJIIIIZZ;
    public final PublishBottomPanelViewModel LJIIJ;
    public boolean LJIIJJI;
    public String LJI = "";
    public final ArrayList<Character> LJIIIZ = 0304.LJ(new Character[]{'\n', ' '});

    public t2(Fragment fragment, s5 s5Var, View view, Scene scene) {
        this.LIZ = fragment;
        this.LIZIZ = scene;
        PublishBottomPanelViewModel publishBottomPanelViewModel = (PublishBottomPanelViewModel) new ViewModelProvider(scene).get(PublishBottomPanelViewModel.class);
        this.LJIIJ = publishBottomPanelViewModel;
        this.LIZJ = s5Var;
        this.LIZLLL = (ViewGroup) view.findViewById(2131362489);
        this.LJ = (ViewGroup) view.findViewById(2131375438);
        this.LJFF = (ViewGroup) view.findViewById(2131365297);
        this.LJII = (ViewGroup) view.findViewById(2131382155);
        this.LJIIIIZZ = publishBottomPanelViewModel.LLJJIJI;
    }

    public final void LIZ() {
        if (!C125420ebW.LIZ()) {
            this.LJIIIIZZ.LIZLLL(04bH.LJ(this.LIZIZ), new AwS539S0100000_18_I1(this, 257));
        }
        s5 s5Var = this.LIZJ;
        if (s5Var == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        C110090drt c110090drt = s5Var.LIZIZ;
        c110090drt.setOnMentionInputListener(new InterfaceC103780dYu() { // from class: X.0ebS
            @Override // X.InterfaceC103780dYu
            public final void LIZ() {
                if (C0fTB.LIZIZ.LJFF().LIZJ(new AwS539S0100000_18_I1(this.LIZ, 256))) {
                    return;
                }
                this.LIZ.LIZIZ(true);
                this.LIZ.LJIIIIZZ.LIZ(true);
            }
        });
        c110090drt.addTextChangedListener(new C161990ftP(this, 7));
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0ebT] */
    public final void LIZIZ(boolean z) {
        if (C125420ebW.LIZ() && z && !this.LJIIJJI) {
            this.LJIIIIZZ.LIZLLL(04bH.LJ(this.LIZIZ), new AwS539S0100000_18_I1(this, 257));
            this.LJIIJJI = true;
        }
        ViewGroup viewGroup = this.LJII;
        if (viewGroup != null) {
            00fM.LJLLJ(z ? 0 : 8, viewGroup);
        }
        PublishBottomPanelViewModel publishBottomPanelViewModel = this.LJIIJ;
        ?? r2 = new Object() { // from class: X.0ebT
        };
        publishBottomPanelViewModel.getClass();
        0Mpj.LIZLLL(new AwS390S0200000_18_I1(publishBottomPanelViewModel, (C125390ebT) r2, 32));
    }
}
