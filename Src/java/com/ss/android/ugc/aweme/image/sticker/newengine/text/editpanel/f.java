package com.ss.android.ugc.aweme.image.sticker.newengine.text.editpanel;

import X.00fM;
import X.018V;
import X.018Y;
import X.018Z;
import X.01eO;
import X.02u0;
import X.02zF;
import X.02zH;
import X.02zt;
import X.034v;
import X.05CD;
import X.0OTw;
import X.0onI;
import X.0p5a;
import X.C1T25;
import X.C1T27;
import X.C329711SgD;
import X.C342431T1t;
import X.InterfaceC334451Snr;
import Y.AObjectS222S0100000_40_I1;
import android.os.Bundle;
import android.text.Editable;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class f extends 02u0<C342431T1t, C1T27> {
    public final FrameLayout LLLFF;
    public final FrameLayout LLLFFI;
    public final 0OTw LLLFZ;
    public final 02zH LLLI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 457));
    public 034v LLLII;
    public C329711SgD LLLIIII;
    public 0p5a LLLIIIIL;
    public VideoPublishEditModel LLLIIIL;

    public f(FrameLayout frameLayout, FrameLayout frameLayout2, 0OTw r5) {
        this.LLLFF = frameLayout;
        this.LLLFFI = frameLayout2;
        this.LLLFZ = r5;
    }

    public final 0onI LLJZIJLIL() {
        034v r0 = this.LLLII;
        if (r0 != null) {
            return r0.getApi();
        }
        return null;
    }

    public final void onActivityCreated(Bundle bundle) {
        01eO r2;
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        034v r22 = this.LLLII;
        if (r22 != null) {
            r22.LJJIII(((C342431T1t) LLJL().LIZ).LIZ, this.LLLFZ, this);
        }
        034v r3 = this.LLLII;
        if (r3 != null) {
            r3.LJJJJLL(this.LLLFF.getLeft(), this.LLLFFI.getRight() - this.LLLFF.getRight());
        }
        018Y.LIZIZ(this, AFwS232S0000000_40_I1.get$arr$(96));
        018Z.LIZLLL(this, (String) null, false, AFwS232S0000000_40_I1.get$arr$(97), 3);
        018V.LIZ(this, "ImageModeTextEditPanelScene", new AwS543S0100000_22_I1(this, 72));
        C329711SgD c329711SgD = 018V.LJ(this).LLJLLL;
        if (c329711SgD == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        this.LLLIIII = c329711SgD;
        this.LLLIIIIL = (0p5a) c329711SgD.LJIIL(null, 0p5a.class);
        this.LLLIIIL = (VideoPublishEditModel) c329711SgD.LJIIL(null, VideoPublishEditModel.class);
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1T21
            public final Object get(Object obj) {
                return ((C342431T1t) obj).LIZJ;
            }
        }, new AwS561S0100000_40_I1(this, 160));
        034v r1 = this.LLLII;
        if (r1 != null) {
            r1.setVisibilityChangeListener(new C1T25() { // from class: X.1T1z
                @Override // X.C1T25
                public final void LJJIIZI(int i, int i2) {
                    if (i == i2) {
                        return;
                    }
                    ((C1T27) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZ.invoke(Integer.valueOf(i2));
                }
            });
        }
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1T23
            public final Object get(Object obj) {
                return ((C342431T1t) obj).LIZ;
            }
        }, new AwS543S0100000_22_I1(this, 71));
        0p5a r0 = this.LLLIIIIL;
        if (r0 != null && (r2 = r0.vI()) != null) {
            r2.LIZ(this, new AObjectS222S0100000_40_I1(this, 12));
        }
        0p5a r12 = this.LLLIIIIL;
        if (r12 != null) {
            r12.PS0(new InterfaceC334451Snr() { // from class: X.1T1x
                @Override // X.InterfaceC334451Snr
                public final void LIZ() {
                }

                @Override // X.InterfaceC334451Snr
                public final void LIZIZ() {
                }

                @Override // X.InterfaceC334451Snr
                public final void LIZJ(Editable editable, boolean z) {
                    1U5I editTextAction;
                    Function2 function2;
                    if (z) {
                        return;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("afterTextChanged: ");
                    sbLIZ.append((Object) editable);
                    02y4.LIZIZ(sbLIZ);
                    034v r02 = this.LIZ.LLLII;
                    if (r02 == null || (editTextAction = r02.getEditTextAction()) == null || (function2 = editTextAction.LJI) == null) {
                        return;
                    }
                    function2.invoke(String.valueOf(editable), editable);
                }
            });
        }
        034v r13 = this.LLLII;
        if (r13 != null) {
            r13.setAlsOCContainer(this.LLLIIII);
        }
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        034v r4 = new 034v(requireSceneContext(), ((C342431T1t) LLJL().LIZ).LIZIZ, this.LLLFFI, this.LLLFF);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        05CD.LIZJ(r4);
        r4.setLayoutParams(layoutParams);
        00fM.O1(r4, 8);
        this.LLLII = r4;
        return r4;
    }
}
