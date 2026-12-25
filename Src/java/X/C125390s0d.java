package X;

import Y.ACListenerS339S0100000_24_I1;
import Y.ARunnableS73S0100000_24_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.BugFixVoiceChatAvatarSetting;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import java.util.List;
import kotlin.jvm.internal.AwS236S0300000_24_I1;

/* renamed from: X.0s0d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C125390s0d extends AbstractC125510s0p {
    public final String LLJJJ;
    public C125400s0e LLJJJIL;
    public int LLJJJJ = -1;
    public 0Twp LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public String LLJJL;

    public C125390s0d(String str) {
        this.LLJJJ = str;
    }

    @Override // X.AbstractC125510s0p
    public final String LIZ() {
        return this.LLJJJ;
    }

    @Override // X.AbstractC125510s0p
    public final int LIZIZ() {
        return 2131570031;
    }

    @Override // X.AbstractC125510s0p
    public final void LIZJ(ViewGroup viewGroup) {
        if (viewGroup != null) {
            if (050n.LJJ()) {
                viewGroup.setLayoutDirection(1);
                viewGroup.setTextDirection(4);
            }
            View viewFindViewById = viewGroup.findViewById(2131384179);
            0TsO r0 = viewGroup.findViewById(2131385892);
            if (r0 != null) {
                r0.LLJLILLLLZIIL = viewFindViewById;
                r0.invalidate();
            }
            0TsO r02 = viewGroup.findViewById(2131364758);
            if (r02 != null) {
                r02.LLJLILLLLZIIL = viewFindViewById;
                r02.invalidate();
            }
        }
    }

    @Override // X.AbstractC125510s0p
    public final void LJI() {
        0Twp r1;
        super.LJI();
        if (!this.LLJJJJLIIL || (r1 = this.LLJJJJJIL) == null) {
            return;
        }
        r1.LIZLLL = true;
    }

    public final void LJIIIIZZ(boolean z) {
        0TsO r0;
        0TsO r02;
        ViewGroup viewGroup = this.LL;
        if (viewGroup != null && (r02 = viewGroup.findViewById(2131385892)) != null) {
            r02.LLJLL = z;
            r02.invalidate();
        }
        ViewGroup viewGroup2 = this.LL;
        if (viewGroup2 == null || (r0 = viewGroup2.findViewById(2131364758)) == null) {
            return;
        }
        r0.LLJLL = z;
        r0.invalidate();
    }

    public final void LJIIIZ(ImageModel imageModel) {
        List urls;
        View viewFindViewById;
        1W7d r4 = new 1W7d(3, 5);
        ViewGroup viewGroup = this.LL;
        String str = null;
        030Z r2 = viewGroup != null ? (030Z) viewGroup.findViewById(2131385892) : null;
        ViewGroup viewGroup2 = this.LL;
        if (viewGroup2 != null && (viewFindViewById = viewGroup2.findViewById(2131364758)) != null) {
            060E.LJIILL(0, viewFindViewById);
        }
        if (!0Iu5.LIZLLL(imageModel)) {
            ImageRequestBuilder imageRequestBuilderLIZJ = ImageRequestBuilder.LIZJ(2130975409);
            imageRequestBuilderLIZJ.LJIILIIL = r4;
            ImageRequest imageRequestLIZ = imageRequestBuilderLIZJ.LIZ();
            if (r2 != null) {
                08eT r1 = 063n.LIZJ();
                ((08dz) r1).LIZLLL = imageRequestLIZ;
                ((08dz) r1).LJIILJJIL = r2.getController();
                r2.setController(r1.LIZ());
                return;
            }
            return;
        }
        if (imageModel != null && (urls = imageModel.getUrls()) != null) {
            str = (String) 03SI.LJJLIIIIJ(urls);
        }
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(str));
        imageRequestBuilderLIZLLL.LJIILIIL = r4;
        ImageRequest imageRequestLIZ2 = imageRequestBuilderLIZLLL.LIZ();
        if (r2 != null) {
            08eT r12 = 063n.LIZJ();
            ((08dz) r12).LIZLLL = imageRequestLIZ2;
            ((08dz) r12).LJIILJJIL = r2.getController();
            r2.setController(r12.LIZ());
        }
    }

    public final void LJIIJ(ImageModel imageModel) {
        0353 r3;
        View viewFindViewById;
        if (imageModel == null) {
            return;
        }
        ViewGroup viewGroup = this.LL;
        if (viewGroup != null && (viewFindViewById = viewGroup.findViewById(2131364758)) != null) {
            0RuM.LJI(viewFindViewById);
        }
        ViewGroup viewGroup2 = this.LL;
        if (viewGroup2 == null || (r3 = viewGroup2.findViewById(2131385892)) == null) {
            return;
        }
        AwS236S0300000_24_I1 awS236S0300000_24_I1 = new AwS236S0300000_24_I1(imageModel, r3, this, 66);
        if (!BugFixVoiceChatAvatarSetting.INSTANCE.enable()) {
            0BDo.LJJJJL(r3, new ARunnableS73S0100000_24_I1((Object) awS236S0300000_24_I1, 114));
        } else if (!r3.isLaidOut() || r3.isLayoutRequested()) {
            r3.addOnLayoutChangeListener(new ACListenerS339S0100000_24_I1(awS236S0300000_24_I1, 4));
        } else {
            awS236S0300000_24_I1.invoke();
        }
    }

    public final void LJIIJJI(int i, ViewGroup viewGroup) {
        0353 r0;
        ViewGroup viewGroup2;
        View viewFindViewById;
        ViewGroup viewGroup3 = this.LL;
        if (viewGroup3 != null && (viewFindViewById = viewGroup3.findViewById(2131385892)) != null) {
            0NkB.LJIIZILJ(i, i, viewFindViewById);
        }
        ViewGroup viewGroup4 = this.LL;
        if (viewGroup4 != null && (viewGroup2 = (ViewGroup) viewGroup4.findViewById(2131371853)) != null) {
            viewGroup2.setClipChildren(false);
        }
        ViewGroup viewGroup5 = this.LL;
        if (viewGroup5 == null || (r0 = viewGroup5.findViewById(2131384189)) == null) {
            return;
        }
        0NkB.LJIILLIIL(r0, viewGroup, i);
    }

    public final void LJIIL(int i) {
        View viewFindViewById;
        View viewFindViewById2;
        View viewFindViewById3;
        View viewFindViewById4;
        View viewFindViewById5;
        View viewFindViewById6;
        View viewFindViewById7;
        View viewFindViewById8;
        View viewFindViewById9;
        View viewFindViewById10;
        C125400s0e c125400s0e = this.LLJJJIL;
        if ((c125400s0e != null ? c125400s0e.LIZ : null) == 0NPg.FEED) {
            if (i == -1 || i == 0) {
                ViewGroup viewGroup = this.LL;
                if (viewGroup != null && (viewFindViewById3 = viewGroup.findViewById(2131384179)) != null) {
                    0RuM.LJI(viewFindViewById3);
                }
                ViewGroup viewGroup2 = this.LL;
                if (viewGroup2 != null && (viewFindViewById2 = viewGroup2.findViewById(2131384775)) != null) {
                    0RuM.LJI(viewFindViewById2);
                }
                ViewGroup viewGroup3 = this.LL;
                if (viewGroup3 != null && (viewFindViewById = viewGroup3.findViewById(2131384189)) != null) {
                    060E.LJIILL(0, viewFindViewById);
                }
                LJIIIIZZ(false);
                Integer numValueOf = Integer.valueOf(this.LLJJJJ);
                int iIntValue = numValueOf.intValue();
                if (iIntValue != 0 && iIntValue != 1) {
                    numValueOf.intValue();
                    C125400s0e c125400s0e2 = this.LLJJJIL;
                    LJIIJ(c125400s0e2 != null ? c125400s0e2.LIZLLL : null);
                }
            } else if (i == 1) {
                ViewGroup viewGroup4 = this.LL;
                if (viewGroup4 != null && (viewFindViewById6 = viewGroup4.findViewById(2131384179)) != null) {
                    060E.LJIILL(0, viewFindViewById6);
                }
                ViewGroup viewGroup5 = this.LL;
                if (viewGroup5 != null && (viewFindViewById5 = viewGroup5.findViewById(2131384775)) != null) {
                    0RuM.LJI(viewFindViewById5);
                }
                0Twp r0 = this.LLJJJJJIL;
                if (r0 != null) {
                    r0.LIZLLL = true;
                }
                ViewGroup viewGroup6 = this.LL;
                if (viewGroup6 != null && (viewFindViewById4 = viewGroup6.findViewById(2131384189)) != null) {
                    060E.LJIILL(4, viewFindViewById4);
                }
                LJIIIIZZ(true);
                Integer numValueOf2 = Integer.valueOf(this.LLJJJJ);
                int iIntValue2 = numValueOf2.intValue();
                if (iIntValue2 != 0 && iIntValue2 != 1) {
                    numValueOf2.intValue();
                    C125400s0e c125400s0e3 = this.LLJJJIL;
                    LJIIJ(c125400s0e3 != null ? c125400s0e3.LIZLLL : null);
                }
            } else if (i == 2) {
                ViewGroup viewGroup7 = this.LL;
                if (viewGroup7 != null && (viewFindViewById8 = viewGroup7.findViewById(2131384179)) != null) {
                    0RuM.LJI(viewFindViewById8);
                }
                ViewGroup viewGroup8 = this.LL;
                if (viewGroup8 != null && (viewFindViewById7 = viewGroup8.findViewById(2131384775)) != null) {
                    060E.LJIILL(0, viewFindViewById7);
                }
                0Twp r02 = this.LLJJJJJIL;
                if (r02 != null) {
                    r02.LIZLLL = true;
                }
                LJIIIIZZ(false);
                Integer numValueOf3 = Integer.valueOf(this.LLJJJJ);
                int iIntValue3 = numValueOf3.intValue();
                if (iIntValue3 != 2 && iIntValue3 != 3) {
                    numValueOf3.intValue();
                    C125400s0e c125400s0e4 = this.LLJJJIL;
                    LJIIIZ(c125400s0e4 != null ? c125400s0e4.LIZLLL : null);
                }
            } else if (i == 3) {
                ViewGroup viewGroup9 = this.LL;
                if (viewGroup9 != null && (viewFindViewById10 = viewGroup9.findViewById(2131384179)) != null) {
                    060E.LJIILL(0, viewFindViewById10);
                }
                ViewGroup viewGroup10 = this.LL;
                if (viewGroup10 != null && (viewFindViewById9 = viewGroup10.findViewById(2131384775)) != null) {
                    060E.LJIILL(0, viewFindViewById9);
                }
                0Twp r03 = this.LLJJJJJIL;
                if (r03 != null) {
                    r03.LIZLLL = true;
                }
                LJIIIIZZ(true);
                Integer numValueOf4 = Integer.valueOf(this.LLJJJJ);
                int iIntValue4 = numValueOf4.intValue();
                if (iIntValue4 != 2 && iIntValue4 != 3) {
                    numValueOf4.intValue();
                    C125400s0e c125400s0e5 = this.LLJJJIL;
                    LJIIIZ(c125400s0e5 != null ? c125400s0e5.LIZLLL : null);
                }
            }
        }
        this.LLJJJJ = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(int r6) {
        /*
            r5 = this;
            int r0 = r5.LLJJJJ
            r2 = 0
            if (r0 != 0) goto L44
            X.0Twp r0 = r5.LLJJJJJIL
            if (r0 == 0) goto Ld
            boolean r2 = r0.LIZLLL(r6)
        Ld:
            r5.LLJJJJLIIL = r2
            if (r2 == 0) goto L3a
            java.lang.String r0 = "viewer"
            X.0rVC r4 = X.C0rVB.LIZ(r0)
            X.0s0e r3 = r5.LLJJJIL
            if (r3 == 0) goto L3e
            X.0TsJ r0 = r3.LJ
            if (r0 == 0) goto L3e
            long r1 = r0.LIZ
        L21:
            boolean r0 = r3.LIZIZ
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L27:
            boolean r0 = X.0H7a.LJJJJI(r0)
            if (r0 == 0) goto L3b
            java.lang.String r0 = "anchor"
        L2f:
            r4.LIZLLL = r1
            r4.LJ = r0
            java.lang.String r0 = "feed_card"
            r4.LJFF = r0
            X.C0rVB.LIZIZ(r4)
        L3a:
            return
        L3b:
            java.lang.String r0 = "guest"
            goto L2f
        L3e:
            r1 = 0
            if (r3 != 0) goto L21
            r0 = 0
            goto L27
        L44:
            X.0Twp r1 = r5.LLJJJJJIL
            if (r1 == 0) goto L4b
            r0 = 1
            r1.LIZLLL = r0
        L4b:
            r5.LLJJJJLIIL = r2
            android.view.ViewGroup r1 = r5.LL
            if (r1 == 0) goto L3a
            r0 = 2131384189(0x7f0a577d, float:1.8388773E38)
            android.view.View r1 = r1.findViewById(r0)
            if (r1 == 0) goto L3a
            r0 = 4
            X.060E.LJIILL(r0, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C125390s0d.LJIILIIL(int):void");
    }
}
