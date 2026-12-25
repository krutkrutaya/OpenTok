package X;

import android.widget.FrameLayout;
import android.widget.ImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS410S0200000_38_I1;

/* renamed from: X.1OAN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C1OAN extends 03Js implements Function2<C1OAK, Boolean, Unit> {
    public C1OAN(Object obj) {
        super(2, obj, C1OAM.class, "render", "render(Lcom/ss/android/ugc/gamora/editor/festive/FestiveEntranceArtwork;Z)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        ImageView imageView;
        C1OAK c1oak = (C1OAK) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        C1OAM c1oam = (C1OAM) ((02zp) this).receiver;
        if (c1oak == null) {
            c1oam.LIZIZ();
            if (zBooleanValue) {
                if (c1oam.LLJJJ == null) {
                    c1oam.LLJJJ = Float.valueOf(c1oam.LLJJIJI.getAlpha());
                }
                00fM.T4(c1oam.LLJJIJI, 0.0f);
            } else {
                c1oam.LIZLLL();
            }
        } else {
            C1OAJ c1oaj = c1oam.LLJJJJ;
            if (c1oaj == null || c1oam.LLJJJIL.getDrawable() != c1oaj) {
                c1oam.LIZIZ();
                FrameLayout frameLayout = c1oam.LLJJIJIIJIL;
                if (frameLayout == null || c1oam.LLJJIJI.getParent() != frameLayout) {
                    c1oam.LIZLLL();
                    c1oam.LLJJIJIL = c1oam.LLJJIJI.getDrawable();
                    imageView = c1oam.LLJJIJI;
                } else {
                    if (c1oam.LLJJJ == null) {
                        c1oam.LLJJJ = Float.valueOf(c1oam.LLJJIJI.getAlpha());
                    }
                    00fM.T4(c1oam.LLJJIJI, 0.0f);
                    imageView = new ImageView(c1oam.LLJJIJI.getContext());
                    imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
                    imageView.setImportantForAccessibility(2);
                    frameLayout.addView(imageView, frameLayout.indexOfChild(c1oam.LLJJIJI) + 1, new FrameLayout.LayoutParams(-1, -1));
                }
                c1oam.LLJJJIL = imageView;
                C1OAJ c1oaj2 = new C1OAJ(c1oak, imageView, new AwS410S0200000_38_I1(c1oam, imageView, 71));
                c1oam.LLJJJJ = c1oaj2;
                imageView.setImageDrawable(c1oaj2);
            } else {
                c1oaj.invalidateSelf();
            }
        }
        return Unit.LIZ;
    }
}
