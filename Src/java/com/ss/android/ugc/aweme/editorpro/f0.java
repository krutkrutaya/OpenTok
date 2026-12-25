package com.ss.android.ugc.aweme.editorpro;

import X.00fM;
import X.018V;
import X.018Y;
import X.018Z;
import X.02zF;
import X.02zH;
import X.05o5;
import X.0Pa0;
import X.1SgD;
import X.AbstractC281120ySi;
import X.C251620xQI;
import X.C264560xlA;
import X.C269280xsm;
import X.C274110y1j;
import X.C279660yMs;
import X.InterfaceC264550xl9;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class f0 extends 0Pa0 {
    public final 1SgD LLJLILLLLZIIL;
    public final 02zH LLJLL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 83));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 84));

    public f0(1SgD r3) {
        this.LLJLILLLLZIIL = r3;
    }

    public final boolean LLJJJJLIIL() {
        return true;
    }

    public final C264560xlA LLJJLIIIJLLLLLLLZ() {
        return InterfaceC264550xl9.LJIIIIZZ;
    }

    public final C274110y1j LLJL() {
        return (C274110y1j) this.LLJLL.getValue();
    }

    public final String getTag() {
        return "CreateEntranceScene";
    }

    public final void hide() {
        if (isAdded(LLJL())) {
            LLJL().hide();
        }
    }

    public final void onCreate(Bundle bundle) {
        super/*X.0JGm*/.onCreate(bundle);
        C279660yMs c279660yMs = C279660yMs.LIZLLL;
        Context sceneContext = getSceneContext();
        c279660yMs.getClass();
        if (sceneContext != null) {
            int iIntValue = ((Number) C269280xsm.LIZ.getValue()).intValue();
            boolean zLIZIZ = true;
            if (iIntValue != 0) {
                if (iIntValue == 1) {
                    zLIZIZ = false;
                } else if (iIntValue == 2) {
                    zLIZIZ = 05o5.LIZIZ(sceneContext);
                }
            }
            AbstractC281120ySi.LIZJ = zLIZIZ;
        }
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout = new FrameLayout(requireSceneContext());
        frameLayout.setId(2131371717);
        00fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, -1));
        return frameLayout;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        018Y.LIZIZ(this, AFwS206S0000000_26_I1.get$arr$(37));
        if (C251620xQI.LJII((ShortVideoContext) this.LLJLLIL.getValue())) {
            018Z.LIZLLL(this, (String) null, false, AFwS206S0000000_26_I1.get$arr$(35), 3);
            018V.LIZ(this, (String) null, new AwS547S0100000_26_I1(this, 52));
        } else {
            018Z.LIZLLL(this, (String) null, false, AFwS206S0000000_26_I1.get$arr$(39), 3);
            018V.LIZ(this, (String) null, new AwS547S0100000_26_I1(this, 51));
        }
    }

    public final void show() {
        LLJL().LLLILZ = System.currentTimeMillis();
        if (!isAdded(LLJL())) {
            add(2131371717, LLJL(), "CreateEntranceScene");
            show(LLJL());
        }
        LLJL().show();
    }
}
