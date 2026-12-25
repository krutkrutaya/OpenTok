package com.ss.android.ugc.aweme.feed.collection.sub.video.component;

import X.03cw;
import X.03nh;
import X.04nN;
import X.05GD;
import X.05GF;
import X.05o5;
import X.0AYG;
import X.0AYI;
import X.0AYK;
import X.0AYN;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.component.cover.VideoCoverAbility;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PostCoverComponent extends BaseCellContentComponent<PostCoverComponent> implements VideoCoverAbility {
    public 0AYG LLJJIJIL;
    public final 05GF LLJJJ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 185));
    public final 05GF LLJJJIL;

    public PostCoverComponent() {
        05GD.LIZ(new AwS525S0100000_35_I1(this, 190));
        this.LLJJJIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 184));
    }

    public final void Or0(String str) {
    }

    public final void Qf1(boolean z) {
    }

    public final void YA0(String str) {
    }

    public final void d2(Object obj) {
        0AYG r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    public final SmartImageView getVideoCover() {
        0AYG r0 = this.LLJJIJIL;
        View viewLIZIZ = r0 != null ? r0.LIZIZ() : null;
        if (viewLIZIZ instanceof SmartImageView) {
            return (SmartImageView) viewLIZIZ;
        }
        return null;
    }

    public final void onHostDestroy() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
        03cw r2 = (03cw) this.LLJJJ.getValue();
        if (r2 != null) {
            04nN.LJIIJJI(r2, VideoCoverAbility.class, (String) null);
        }
    }

    public final void onParentSet() {
        super.onParentSet();
        03cw r2 = (03cw) this.LLJJJ.getValue();
        if (r2 != null) {
            04nN.LJII(r2, this, VideoCoverAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final void onViewCreated(View view) {
        0AYI r4 = new 0AYI(new 0AYK() { // from class: X.1IoM
            public final 03cw LJJJJZ() {
                return 04nN.LJIIL(this.LIZ);
            }

            public final Aweme bf() {
                return null;
            }

            public final 087w df() {
                return this.LIZ.df();
            }

            public final boolean ef() {
                return false;
            }

            public final boolean ff() {
                return false;
            }

            public final Aweme getAweme() {
                return ((VideoItemParams) 08fg.LIZ(this.LIZ)).getAweme();
            }

            public final int getPosition() {
                return ((VideoItemParams) 08fg.LIZ(this.LIZ)).currentPosition;
            }
        }, (ViewGroup) view.findViewById(2131402069));
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131385916);
        ViewGroup viewGroup2 = (ViewGroup) view.findViewById(2131377391);
        ViewStub viewStub = (ViewStub) view.findViewById(2131395269);
        03nh r1 = 03nh.LIZIZ;
        0AYN r6 = new 0AYN(new AwS525S0100000_35_I1(this, 186), new AwS525S0100000_35_I1(viewGroup, 187), new AwS525S0100000_35_I1(viewGroup2, 188), new AwS525S0100000_35_I1((r1.LJ().LJIJJ().j7() || viewStub == null) ? null : r1.LJ().LJIJJ().v7(viewStub, 05o5.LIZ(2131099666, viewStub.getContext())), 189));
        if (this.LLJJIJIL == null) {
            this.LLJJIJIL = new 0AYG(r4, r6);
        }
    }

    public final void unBind() {
        0AYG r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LIZLLL();
        }
    }
}
