package X;

import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.review.gallery.GalleryViewerFragment;
import com.ss.android.ugc.aweme.ecommerce.base.review.gallery.GalleryViewerViewModel;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.1Nqh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C277211Nqh extends C277241Nqk {
    public View LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public 1ES7 LLJL;

    public C277211Nqh(GalleryViewerFragment galleryViewerFragment, GalleryViewerViewModel galleryViewerViewModel, int i) {
        super(galleryViewerFragment, galleryViewerViewModel, i);
    }

    /* JADX WARN: Removed duplicated region for block: B:269:0x0415  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x041d  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x0423  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x0438  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x043e  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x045f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0469  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x048e  */
    /* JADX WARN: Removed duplicated region for block: B:397:0x05f1  */
    /* JADX WARN: Removed duplicated region for block: B:398:0x05f4  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x05f7  */
    /* JADX WARN: Removed duplicated region for block: B:487:0x07fb  */
    @Override // X.C277241Nqk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C277151Nqb r23) {
        /*
            Method dump skipped, instructions count: 2049
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277211Nqh.LIZ(X.1Nqb):void");
    }

    public final void LIZJ(Boolean bool, Integer num) {
        View view;
        int i;
        TuxTextView tuxTextView;
        View view2;
        int i2;
        TuxIconView tuxIconView;
        int i3;
        View viewFindViewById;
        View viewFindViewById2;
        Resources resources;
        View viewFindViewById3;
        int i4;
        String string = null;
        if (this.LLJJLIIIJLLLLLLLZ) {
            view = this.LLJJL;
            if (view != null) {
                i = 2131399900;
                tuxTextView = (TuxTextView) view.findViewById(i);
            }
            tuxTextView = null;
        } else {
            view = this.LLJJL;
            if (view != null) {
                i = 2131379857;
                tuxTextView = (TuxTextView) view.findViewById(i);
            }
            tuxTextView = null;
        }
        if (this.LLJJLIIIJLLLLLLLZ) {
            view2 = this.LLJJL;
            if (view2 != null) {
                i2 = 2131399901;
                tuxIconView = (TuxIconView) view2.findViewById(i2);
            }
            tuxIconView = null;
        } else {
            view2 = this.LLJJL;
            if (view2 != null) {
                i2 = 2131379839;
                tuxIconView = (TuxIconView) view2.findViewById(i2);
            }
            tuxIconView = null;
        }
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            boolean z = this.LLJJLIIIJLLLLLLLZ;
            if (z) {
                i3 = 2130775157;
                i4 = 2131100666;
            } else {
                i3 = 2130774160;
                i4 = 2131100673;
            }
            if (tuxTextView != null) {
                tuxTextView.setTextColorRes(z ? 2131099783 : 2131100673);
            }
            i = i4;
        } else {
            i3 = this.LLJJLIIIJLLLLLLLZ ? 2130775156 : 2130774153;
            if (tuxTextView != null) {
                tuxTextView.setTextColorRes(2131099783);
            }
        }
        if (tuxIconView != null) {
            05Dm r1 = new 05Dm();
            r1.LIZ = i3;
            r1.LJ = Integer.valueOf(i);
            tuxIconView.setTuxIcon(r1);
        }
        int i5 = 8;
        if (num == null || num.intValue() != 0) {
            if (tuxTextView != null) {
                00fM.LJLLILLLL(0, tuxTextView);
            }
            View view3 = this.LLJJL;
            if (view3 != null && (viewFindViewById = view3.findViewById(2131379860)) != null) {
                View view4 = this.LLJJL;
                if (view4 != null && (viewFindViewById2 = view4.findViewById(2131389994)) != null && viewFindViewById2.getVisibility() == 0) {
                    i5 = 0;
                }
                00fM.LJLLILLLL(i5, viewFindViewById);
            }
            if (tuxTextView != null) {
                tuxTextView.setText(String.valueOf(num));
                return;
            }
            return;
        }
        if (tuxTextView != null) {
            00fM.LJLLILLLL(8, tuxTextView);
        }
        View view5 = this.LLJJL;
        if (view5 != null && (viewFindViewById3 = view5.findViewById(2131379860)) != null) {
            00fM.LJLLILLLL(8, viewFindViewById3);
        }
        if (!this.LLJJLIIIJLLLLLLLZ || tuxTextView == null) {
            return;
        }
        00fM.LJLLILLLL(0, tuxTextView);
        View view6 = this.LLJJL;
        if (view6 != null && (resources = view6.getResources()) != null) {
            string = resources.getString(2131863460);
        }
        tuxTextView.setText(string);
    }

    public final boolean LIZLLL(C277151Nqb c277151Nqb) {
        1ES7 r3 = this.LLJL;
        1ES7 r2 = 1ES7.SHOW_ORIGINAL;
        if (r3 == r2 && c277151Nqb.LJJI == 1ES7.SHOW_TRANSLATION && c277151Nqb.LJJIFFI != null) {
            return true;
        }
        return r3 == 1ES7.SHOW_TRANSLATION && c277151Nqb.LJJI == r2 && c277151Nqb.LJJIFFI != null;
    }

    @Override // X.C277241Nqk, X.InterfaceC275761NoM
    public final void LJJIIZ(FrameLayout frameLayout, InterfaceC274031NlZ interfaceC274031NlZ) {
        this.LLJJL = 0kAs.LIZ(frameLayout.getContext(), 2131560188, (ViewGroup) null);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.gravity = 80;
        frameLayout.addView(this.LLJJL, layoutParams);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:31:? A[RETURN, SYNTHETIC] */
    @Override // X.C277241Nqk, X.InterfaceC275761NoM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPageSelected(int r5) {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.ecommerce.base.review.gallery.GalleryViewerViewModel r1 = r4.LLJJIJI
            if (r1 == 0) goto La
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r1.LLLFF = r0
        La:
            com.ss.android.ugc.aweme.ecommerce.base.review.gallery.GalleryViewerViewModel r0 = r4.LLJJIJI
            r3 = 0
            if (r0 == 0) goto L4a
            com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData<java.util.concurrent.CopyOnWriteArrayList<X.1NqP>> r0 = r0.LLJLLL
            if (r0 == 0) goto L4a
            java.lang.Object r2 = r0.getValue()
            java.util.concurrent.CopyOnWriteArrayList r2 = (java.util.concurrent.CopyOnWriteArrayList) r2
            if (r2 == 0) goto L4b
            int r0 = r2.size()
        L1f:
            if (r5 >= r0) goto L47
            com.ss.android.ugc.aweme.ecommerce.base.review.gallery.GalleryViewerViewModel r0 = r4.LLJJIJI
            if (r0 == 0) goto L38
            com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData<X.1Nqb> r1 = r0.LLJZ
            if (r1 == 0) goto L38
            if (r2 == 0) goto L48
            java.lang.Object r0 = r2.get(r5)
            X.1NqP r0 = (X.C277031NqP) r0
            if (r0 == 0) goto L48
            X.1Nqb r0 = r0.LIZIZ
        L35:
            r1.postValue(r0)
        L38:
            if (r2 == 0) goto L44
            java.lang.Object r0 = r2.get(r5)
            X.1NqP r0 = (X.C277031NqP) r0
            if (r0 == 0) goto L44
            X.1Nqb r3 = r0.LIZIZ
        L44:
            r4.LIZ(r3)
        L47:
            return
        L48:
            r0 = r3
            goto L35
        L4a:
            r2 = r3
        L4b:
            r0 = 0
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277211Nqh.onPageSelected(int):void");
    }
}
