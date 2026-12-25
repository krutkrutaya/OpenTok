package com.bytedance.android.livesdk.comp.impl.pcs;

import X.00F8;
import X.00F9;
import X.02y4;
import X.0NlB;
import X.0NlF;
import X.0OXL;
import X.0OZw;
import X.0Oc2;
import X.0OcJ;
import X.AbstractC142380gzH;
import X.AbstractC142400gzJ;
import X.AbstractC142470gzQ;
import X.AbstractC142830h00;
import X.AbstractC142950h0C;
import X.AbstractC143010h0I;
import X.AbstractC143340h0p;
import X.AbstractC143420h0x;
import X.AbstractC143590h1E;
import X.AbstractC143600h1F;
import X.AbstractC143800h1Z;
import X.AbstractC144620h2t;
import X.AbstractC144630h2u;
import X.AbstractC144640h2v;
import X.AbstractC144660h2x;
import X.AbstractC144670h2y;
import X.AbstractC144690h30;
import X.AbstractC144700h31;
import X.C144590h2q;
import android.util.SparseIntArray;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class DataBinderMapperImpl extends 00F8 {
    public static final SparseIntArray LIZ;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray(25);
        LIZ = sparseIntArray;
        sparseIntArray.put(2131567218, 1);
        sparseIntArray.put(2131567219, 2);
        sparseIntArray.put(2131567220, 3);
        sparseIntArray.put(2131568111, 4);
        sparseIntArray.put(2131568112, 5);
        sparseIntArray.put(2131568113, 6);
        sparseIntArray.put(2131568114, 7);
        sparseIntArray.put(2131568115, 8);
        sparseIntArray.put(2131568116, 9);
        sparseIntArray.put(2131568117, 10);
        sparseIntArray.put(2131568118, 11);
        sparseIntArray.put(2131568119, 12);
        sparseIntArray.put(2131568448, 13);
        sparseIntArray.put(2131568449, 14);
        sparseIntArray.put(2131568453, 15);
        sparseIntArray.put(2131568454, 16);
        sparseIntArray.put(2131568455, 17);
        sparseIntArray.put(2131568456, 18);
        sparseIntArray.put(2131568457, 19);
        sparseIntArray.put(2131568827, 20);
        sparseIntArray.put(2131568828, 21);
        sparseIntArray.put(2131568829, 22);
        sparseIntArray.put(2131568830, 23);
        sparseIntArray.put(2131568831, 24);
        sparseIntArray.put(2131569946, 25);
    }

    public final List<00F8> LIZ() {
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(new androidx.databinding.library.baseAdapters.DataBinderMapperImpl());
        return arrayList;
    }

    public final ViewDataBinding LIZIZ(final 00F9 r5, final View view, int i) {
        int i2 = LIZ.get(i);
        if (i2 <= 0) {
            return null;
        }
        Object tag = view.getTag();
        if (tag == null) {
            throw new RuntimeException("view must have a tag");
        }
        switch (i2) {
            case 1:
                if ("layout/ttlive_assem_pcs_onboarding_front_b_0".equals(tag)) {
                    return new AbstractC143800h1Z(r5, view) { // from class: X.0h2U
                        public static final SparseIntArray LLLIL;
                        public long LLLIILIL;

                        static {
                            SparseIntArray sparseIntArray = new SparseIntArray();
                            LLLIL = sparseIntArray;
                            sparseIntArray.put(2131364693, 2);
                            sparseIntArray.put(2131391939, 3);
                            sparseIntArray.put(2131396725, 4);
                            sparseIntArray.put(2131376060, 5);
                            sparseIntArray.put(2131394729, 6);
                            sparseIntArray.put(2131370056, 7);
                            sparseIntArray.put(2131376063, 8);
                            sparseIntArray.put(2131394730, 9);
                            sparseIntArray.put(2131370057, 10);
                            sparseIntArray.put(2131376064, 11);
                            sparseIntArray.put(2131394731, 12);
                            sparseIntArray.put(2131370058, 13);
                        }

                        /* JADX WARN: Illegal instructions before constructor call */
                        {
                            Object[] objArrLJIIIIZZ = ViewDataBinding.LJIIIIZZ(r5, view, 14, (00F5) null, LLLIL);
                            super(r5, view, (ConstraintLayout) objArrLJIIIIZZ[2], (030i) objArrLJIIIIZZ[7], (030i) objArrLJIIIIZZ[10], (030i) objArrLJIIIIZZ[13], (0353) objArrLJIIIIZZ[5], (0353) objArrLJIIIIZZ[8], (0353) objArrLJIIIIZZ[11], (ScrollView) objArrLJIIIIZZ[0], (LiveIconView) objArrLJIIIIZZ[3], (030i) objArrLJIIIIZZ[6], (030i) objArrLJIIIIZZ[9], (030i) objArrLJIIIIZZ[12], (030i) objArrLJIIIIZZ[4], (030i) objArrLJIIIIZZ[1]);
                            this.LLLIILIL = -1L;
                            this.LLLFF.setTag(null);
                            this.LLLIIIIL.setTag(null);
                            view.setTag(2131369743, this);
                            LJI();
                        }

                        /* JADX WARN: Removed duplicated region for block: B:29:0x004b  */
                        /* JADX WARN: Removed duplicated region for block: B:36:0x005c  */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void LIZJ() {
                            /*
                                r17 = this;
                                r10 = r17
                                monitor-enter(r10)
                                long r4 = r10.LLLIILIL     // Catch: java.lang.Throwable -> L67
                                r2 = 0
                                r10.LLLIILIL = r2     // Catch: java.lang.Throwable -> L67
                                monitor-exit(r10)     // Catch: java.lang.Throwable -> L67
                                com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM r12 = r10.LLLIIIL
                                r15 = 15
                                long r6 = r4 & r15
                                int r0 = (r6 > r2 ? 1 : (r6 == r2 ? 0 : -1))
                                r13 = 128(0x80, double:6.3E-322)
                                r8 = 0
                                r9 = 0
                                if (r0 == 0) goto L65
                                if (r12 == 0) goto L63
                                androidx.databinding.ObservableBoolean r0 = r12.LLJLL
                            L1c:
                                r10.LJIILIIL(r9, r0)
                                if (r0 == 0) goto L5e
                                boolean r11 = r0.get()
                                if (r11 == 0) goto L5f
                                long r4 = r4 | r13
                            L28:
                                long r6 = r4 & r13
                                int r0 = (r6 > r2 ? 1 : (r6 == r2 ? 0 : -1))
                                if (r0 == 0) goto L5c
                                if (r12 == 0) goto L32
                                androidx.databinding.ObservableBoolean r8 = r12.LLJLILLLLZIIL
                            L32:
                                r0 = 1
                                r10.LJIILIIL(r0, r8)
                                if (r8 == 0) goto L5c
                                boolean r8 = r8.get()
                            L3c:
                                long r6 = r4 & r15
                                int r0 = (r6 > r2 ? 1 : (r6 == r2 ? 0 : -1))
                                if (r0 == 0) goto L4d
                                if (r11 == 0) goto L58
                                if (r8 == 0) goto L59
                                r0 = 32
                            L48:
                                long r4 = r4 | r0
                                if (r8 != 0) goto L4d
                                r9 = 8
                            L4d:
                                long r4 = r4 & r15
                                int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
                                if (r0 == 0) goto L57
                                X.030i r0 = r10.LLLIIIIL
                                X.00fM.LLJJIJIL(r0, r9)
                            L57:
                                return
                            L58:
                                r8 = 0
                            L59:
                                r0 = 16
                                goto L48
                            L5c:
                                r8 = 0
                                goto L3c
                            L5e:
                                r11 = 0
                            L5f:
                                r0 = 64
                                long r4 = r4 | r0
                                goto L28
                            L63:
                                r0 = r8
                                goto L1c
                            L65:
                                r11 = 0
                                goto L28
                            L67:
                                r0 = move-exception
                                monitor-exit(r10)     // Catch: java.lang.Throwable -> L67
                                throw r0
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C144370h2U.LIZJ():void");
                        }

                        public final boolean LJFF() {
                            synchronized (this) {
                                return this.LLLIILIL != 0;
                            }
                        }

                        public final void LJI() {
                            synchronized (this) {
                                this.LLLIILIL = 8L;
                            }
                            LJIIL();
                        }

                        public final boolean LJIIJ(int i3, int i4, Object obj) {
                            if (i3 != 0) {
                                if (i3 != 1) {
                                    return false;
                                }
                                return LJIILL(i4);
                            }
                            if (i4 != 0) {
                                return false;
                            }
                            synchronized (this) {
                                this.LLLIILIL |= 1;
                            }
                            return true;
                        }

                        @Override // X.AbstractC143800h1Z
                        public final void LJIILJJIL(PcsOnboardingVM pcsOnboardingVM) {
                            this.LLLIIIL = pcsOnboardingVM;
                            synchronized (this) {
                                this.LLLIILIL |= 4;
                            }
                            notifyPropertyChanged(2);
                            LJIIL();
                        }

                        public final boolean LJIILL(int i3) {
                            if (i3 != 0) {
                                return false;
                            }
                            synchronized (this) {
                                this.LLLIILIL |= 2;
                            }
                            return true;
                        }
                    };
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("The tag for ttlive_assem_pcs_onboarding_front_b is invalid. Received: ");
                sbLIZ.append(tag);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            case 2:
                if ("layout/ttlive_assem_pcs_onboarding_multi_sku_0".equals(tag)) {
                    return new AbstractC142830h00(r5, view) { // from class: X.0h2g
                        public static final SparseIntArray LLJZ;
                        public long LLJLLL;

                        static {
                            SparseIntArray sparseIntArray = new SparseIntArray();
                            LLJZ = sparseIntArray;
                            sparseIntArray.put(2131390602, 1);
                        }

                        /* JADX WARN: Illegal instructions before constructor call */
                        {
                            Object[] objArrLJIIIIZZ = ViewDataBinding.LJIIIIZZ(r5, view, 2, (00F5) null, LLJZ);
                            super(r5, view, (RecyclerView) objArrLJIIIIZZ[1]);
                            this.LLJLLL = -1L;
                            ((View) objArrLJIIIIZZ[0]).setTag(null);
                            view.setTag(2131369743, this);
                            LJI();
                        }

                        public final void LIZJ() {
                            synchronized (this) {
                                this.LLJLLL = 0L;
                            }
                        }

                        public final boolean LJFF() {
                            synchronized (this) {
                                return this.LLJLLL != 0;
                            }
                        }

                        public final void LJI() {
                            synchronized (this) {
                                this.LLJLLL = 1L;
                            }
                            LJIIL();
                        }

                        public final boolean LJIIJ(int i3, int i4, Object obj) {
                            return false;
                        }
                    };
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("The tag for ttlive_assem_pcs_onboarding_multi_sku is invalid. Received: ");
                sbLIZ2.append(tag);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            case 3:
                if ("layout/ttlive_assem_pcs_onboarding_showcase_0".equals(tag)) {
                    return new AbstractC143340h0p(r5, view) { // from class: X.0h2V
                        public static final SparseIntArray LLLIIIL;
                        public long LLLIIIIL;

                        static {
                            SparseIntArray sparseIntArray = new SparseIntArray();
                            LLLIIIL = sparseIntArray;
                            sparseIntArray.put(2131364356, 1);
                            sparseIntArray.put(2131368630, 2);
                            sparseIntArray.put(2131383251, 3);
                            sparseIntArray.put(2131365228, 4);
                            sparseIntArray.put(2131396725, 5);
                            sparseIntArray.put(2131394728, 6);
                            sparseIntArray.put(2131362844, 7);
                            sparseIntArray.put(2131362843, 8);
                            sparseIntArray.put(2131379072, 9);
                            sparseIntArray.put(2131377881, 10);
                            sparseIntArray.put(2131377915, 11);
                        }

                        /* JADX WARN: Illegal instructions before constructor call */
                        {
                            Object[] objArrLJIIIIZZ = ViewDataBinding.LJIIIIZZ(r5, view, 12, (00F5) null, LLLIIIL);
                            super(r5, view, (TuxTextView) objArrLJIIIIZZ[8], (039z) objArrLJIIIIZZ[7], (View) objArrLJIIIIZZ[1], (ScrollView) objArrLJIIIIZZ[4], (0cmF) objArrLJIIIIZZ[2], (0353) objArrLJIIIIZZ[10], (0353) objArrLJIIIIZZ[11], (ConstraintLayout) objArrLJIIIIZZ[9], (C146110h5I) objArrLJIIIIZZ[3], (ConstraintLayout) objArrLJIIIIZZ[0], (TuxTextView) objArrLJIIIIZZ[6], (TuxTextView) objArrLJIIIIZZ[5]);
                            this.LLLIIIIL = -1L;
                            this.LLLFZ.setTag(null);
                            view.setTag(2131369743, this);
                            LJI();
                        }

                        public final void LIZJ() {
                            synchronized (this) {
                                this.LLLIIIIL = 0L;
                            }
                        }

                        public final boolean LJFF() {
                            synchronized (this) {
                                return this.LLLIIIIL != 0;
                            }
                        }

                        public final void LJI() {
                            synchronized (this) {
                                this.LLLIIIIL = 1L;
                            }
                            LJIIL();
                        }

                        public final boolean LJIIJ(int i3, int i4, Object obj) {
                            return false;
                        }
                    };
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("The tag for ttlive_assem_pcs_onboarding_showcase is invalid. Received: ");
                sbLIZ3.append(tag);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ3));
            case 4:
                if ("layout/ttlive_fragment_pcs_onboarding_bio_intro_0".equals(tag)) {
                    return new AbstractC142380gzH(r5, view) { // from class: X.0h2a
                        public static final SparseIntArray LLJZIJLIL;
                        public final 02Ko LLJLLL;
                        public long LLJZ;

                        static {
                            SparseIntArray sparseIntArray = new SparseIntArray();
                            LLJZIJLIL = sparseIntArray;
                            sparseIntArray.put(2131364923, 1);
                            sparseIntArray.put(2131364922, 2);
                            sparseIntArray.put(2131364924, 3);
                        }

                        /* JADX WARN: Illegal instructions before constructor call */
                        {
                            Object[] objArrLJIIIIZZ = ViewDataBinding.LJIIIIZZ(r5, view, 4, (00F5) null, LLJZIJLIL);
                            super(r5, view, (0cmF) objArrLJIIIIZZ[2], (FrameLayout) objArrLJIIIIZZ[1]);
                            this.LLJZ = -1L;
                            02Ko r0 = (02Ko) objArrLJIIIIZZ[0];
                            this.LLJLLL = r0;
                            r0.setTag(null);
                            view.setTag(2131369743, this);
                            LJI();
                        }

                        public final void LIZJ() {
                            synchronized (this) {
                                this.LLJZ = 0L;
                            }
                        }

                        public final boolean LJFF() {
                            synchronized (this) {
                                return this.LLJZ != 0;
                            }
                        }

                        public final void LJI() {
                            synchronized (this) {
                                this.LLJZ = 1L;
                            }
                            LJIIL();
                        }

                        public final boolean LJIIJ(int i3, int i4, Object obj) {
                            return false;
                        }
                    };
                }
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("The tag for ttlive_fragment_pcs_onboarding_bio_intro is invalid. Received: ");
                sbLIZ4.append(tag);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ4));
            case 5:
                if ("layout/ttlive_fragment_pcs_onboarding_dm_intro_0".equals(tag)) {
                    return new AbstractC142400gzJ(r5, view) { // from class: X.0h2W
                        public static final SparseIntArray LLLFFI;
                        public final 02Ko LLLF;
                        public long LLLFF;

                        static {
                            SparseIntArray sparseIntArray = new SparseIntArray();
                            LLLFFI = sparseIntArray;
                            sparseIntArray.put(2131370643, 1);
                            sparseIntArray.put(2131370641, 2);
                            sparseIntArray.put(2131370644, 3);
                            sparseIntArray.put(2131370642, 4);
                            sparseIntArray.put(2131370650, 5);
                            sparseIntArray.put(2131370651, 6);
                        }

                        /* JADX WARN: Illegal instructions before constructor call */
                        {
                            Object[] objArrLJIIIIZZ = ViewDataBinding.LJIIIIZZ(r5, view, 7, (00F5) null, LLLFFI);
                            super(r5, view, (0cmF) objArrLJIIIIZZ[2], (030i) objArrLJIIIIZZ[4], (FrameLayout) objArrLJIIIIZZ[1], (030i) objArrLJIIIIZZ[3], (LinearLayout) objArrLJIIIIZZ[5], (03A0) objArrLJIIIIZZ[6]);
                            this.LLLFF = -1L;
                            02Ko r0 = (02Ko) objArrLJIIIIZZ[0];
                            this.LLLF = r0;
                            r0.setTag(null);
                            view.setTag(2131369743, this);
                            LJI();
                        }

                        public final void LIZJ() {
                            synchronized (this) {
                                this.LLLFF = 0L;
                            }
                        }

                        public final boolean LJFF() {
                            synchronized (this) {
                                return this.LLLFF != 0;
                            }
                        }

                        public final void LJI() {
                            synchronized (this) {
                                this.LLLFF = 1L;
                            }
                            LJIIL();
                        }

                        public final boolean LJIIJ(int i3, int i4, Object obj) {
                            return false;
                        }
                    };
                }
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("The tag for ttlive_fragment_pcs_onboarding_dm_intro is invalid. Received: ");
                sbLIZ5.append(tag);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ5));
            case 6:
                if ("layout/ttlive_fragment_pcs_onboarding_host_0".equals(tag)) {
                    return new AbstractC144660h2x(r5, view) { // from class: X.0h2m
                        public static final SparseIntArray LLJLLL;
                        public long LLJLLIL;

                        static {
                            SparseIntArray sparseIntArray = new SparseIntArray();
                            LLJLLL = sparseIntArray;
                            sparseIntArray.put(2131367330, 1);
                            sparseIntArray.put(2131384919, 2);
                            sparseIntArray.put(2131384920, 3);
                        }

                        /* JADX WARN: Illegal instructions before constructor call */
                        {
                            Object[] objArrLJIIIIZZ = ViewDataBinding.LJIIIIZZ(r5, view, 4, (00F5) null, LLJLLL);
                            final FrameLayout frameLayout = (FrameLayout) objArrLJIIIIZZ[2];
                            new ViewDataBinding(r5, view, frameLayout) { // from class: X.0h2x
                                public final FrameLayout LLJLL;

                                {
                                    this.LLJLL = frameLayout;
                                }
                            };
                            this.LLJLLIL = -1L;
                            ((View) objArrLJIIIIZZ[0]).setTag(null);
                            view.setTag(2131369743, this);
                            LJI();
                        }

                        public final void LIZJ() {
                            synchronized (this) {
                                this.LLJLLIL = 0L;
                            }
                        }

                        public final boolean LJFF() {
                            synchronized (this) {
                                return this.LLJLLIL != 0;
                            }
                        }

                        public final void LJI() {
                            synchronized (this) {
                                this.LLJLLIL = 1L;
                            }
                            LJIIL();
                        }

                        public final boolean LJIIJ(int i3, int i4, Object obj) {
                            return false;
                        }
                    };
                }
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("The tag for ttlive_fragment_pcs_onboarding_host is invalid. Received: ");
                sbLIZ6.append(tag);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ6));
            case 7:
                if ("layout/ttlive_fragment_pcs_onboarding_id_selection_0".equals(tag)) {
                    return new AbstractC144670h2y(r5, view) { // from class: X.0h2n
                        public static final SparseIntArray LLJLLL;
                        public long LLJLLIL;

                        static {
                            SparseIntArray sparseIntArray = new SparseIntArray();
                            LLJLLL = sparseIntArray;
                            sparseIntArray.put(2131376366, 1);
                        }

                        /* JADX WARN: Illegal instructions before constructor call */
                        {
                            Object[] objArrLJIIIIZZ = ViewDataBinding.LJIIIIZZ(r5, view, 2, (00F5) null, LLJLLL);
                            final LinearLayout linearLayout = (LinearLayout) objArrLJIIIIZZ[1];
                            new ViewDataBinding(r5, view, linearLayout) { // from class: X.0h2y
                                public final LinearLayout LLJLL;

                                {
                                    this.LLJLL = linearLayout;
                                }
                            };
                            this.LLJLLIL = -1L;
                            ((View) objArrLJIIIIZZ[0]).setTag(null);
                            view.setTag(2131369743, this);
                            LJI();
                        }

                        public final void LIZJ() {
                            synchronized (this) {
                                this.LLJLLIL = 0L;
                            }
                        }

                        public final boolean LJFF() {
                            synchronized (this) {
                                return this.LLJLLIL != 0;
                            }
                        }

                        public final void LJI() {
                            synchronized (this) {
                                this.LLJLLIL = 1L;
                            }
                            LJIIL();
                        }

                        public final boolean LJIIJ(int i3, int i4, Object obj) {
                            return false;
                        }
                    };
                }
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("The tag for ttlive_fragment_pcs_onboarding_id_selection is invalid. Received: ");
                sbLIZ7.append(tag);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ7));
            case 8:
                if ("layout/ttlive_fragment_pcs_onboarding_identity_0".equals(tag)) {
                    return new AbstractC142950h0C(r5, view) { // from class: X.0h2d
                        public static final SparseIntArray LLJZ;
                        public long LLJLLL;

                        static {
                            SparseIntArray sparseIntArray = new SparseIntArray();
                            LLJZ = sparseIntArray;
                            sparseIntArray.put(2131400251, 1);
                            sparseIntArray.put(2131390538, 2);
                        }

                        /* JADX WARN: Illegal instructions before constructor call */
                        {
                            Object[] objArrLJIIIIZZ = ViewDataBinding.LJIIIIZZ(r5, view, 3, (00F5) null, LLJZ);
                            super(r5, view, (RecyclerView) objArrLJIIIIZZ[2], (030i) objArrLJIIIIZZ[1]);
                            this.LLJLLL = -1L;
                            ((View) objArrLJIIIIZZ[0]).setTag(null);
                            view.setTag(2131369743, this);
                            LJI();
                        }

                        public final void LIZJ() {
                            synchronized (this) {
                                this.LLJLLL = 0L;
                            }
                        }

                        public final boolean LJFF() {
                            synchronized (this) {
                                return this.LLJLLL != 0;
                            }
                        }

                        public final void LJI() {
                            synchronized (this) {
                                this.LLJLLL = 1L;
                            }
                            LJIIL();
                        }

                        public final boolean LJIIJ(int i3, int i4, Object obj) {
                            return false;
                        }
                    };
                }
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("The tag for ttlive_fragment_pcs_onboarding_identity is invalid. Received: ");
                sbLIZ8.append(tag);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ8));
            case 9:
                if ("layout/ttlive_fragment_pcs_onboarding_intro_0".equals(tag)) {
                    return new 0NlF(r5, view) { // from class: X.0h2b
                        public static final SparseIntArray LLL;
                        public long LLJZIJLIL;

                        static {
                            SparseIntArray sparseIntArray = new SparseIntArray();
                            LLL = sparseIntArray;
                            sparseIntArray.put(2131378346, 1);
                            sparseIntArray.put(2131400251, 2);
                            sparseIntArray.put(2131399651, 3);
                            sparseIntArray.put(2131377478, 4);
                            sparseIntArray.put(2131363024, 5);
                        }

                        /* JADX WARN: Illegal instructions before constructor call */
                        {
                            Object[] objArrLJIIIIZZ = ViewDataBinding.LJIIIIZZ(r5, view, 6, (00F5) null, LLL);
                            super(r5, view, (0NM8) objArrLJIIIIZZ[5], (031t) objArrLJIIIIZZ[4], (0353) objArrLJIIIIZZ[1], (0311) objArrLJIIIIZZ[3]);
                            this.LLJZIJLIL = -1L;
                            ((View) objArrLJIIIIZZ[0]).setTag(null);
                            view.setTag(2131369743, this);
                            LJI();
                        }

                        public final void LIZJ() {
                            synchronized (this) {
                                this.LLJZIJLIL = 0L;
                            }
                        }

                        public final boolean LJFF() {
                            synchronized (this) {
                                return this.LLJZIJLIL != 0;
                            }
                        }

                        public final void LJI() {
                            synchronized (this) {
                                this.LLJZIJLIL = 1L;
                            }
                            LJIIL();
                        }

                        public final boolean LJIIJ(int i3, int i4, Object obj) {
                            return false;
                        }
                    };
                }
                StringBuilder sbLIZ9 = 02y4.LIZ();
                sbLIZ9.append("The tag for ttlive_fragment_pcs_onboarding_intro is invalid. Received: ");
                sbLIZ9.append(tag);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ9));
            case 10:
                if ("layout/ttlive_fragment_pcs_onboarding_result_0".equals(tag)) {
                    return new AbstractC143590h1E(r5, view) { // from class: X.0h2X
                        public static final SparseIntArray LLLF;
                        public long LLL;

                        static {
                            SparseIntArray sparseIntArray = new SparseIntArray();
                            LLLF = sparseIntArray;
                            sparseIntArray.put(2131384922, 1);
                            sparseIntArray.put(2131387509, 2);
                            sparseIntArray.put(2131400036, 3);
                            sparseIntArray.put(2131400035, 4);
                        }

                        /* JADX WARN: Illegal instructions before constructor call */
                        {
                            Object[] objArrLJIIIIZZ = ViewDataBinding.LJIIIIZZ(r5, view, 5, (00F5) null, LLLF);
                            super(r5, view, (ConstraintLayout) objArrLJIIIIZZ[1], (ScrollView) objArrLJIIIIZZ[0], (FrameLayout) objArrLJIIIIZZ[2], (030i) objArrLJIIIIZZ[4], (030i) objArrLJIIIIZZ[3]);
                            this.LLL = -1L;
                            this.LLJLLIL.setTag(null);
                            view.setTag(2131369743, this);
                            LJI();
                        }

                        public final void LIZJ() {
                            synchronized (this) {
                                this.LLL = 0L;
                            }
                        }

                        public final boolean LJFF() {
                            synchronized (this) {
                                return this.LLL != 0;
                            }
                        }

                        public final void LJI() {
                            synchronized (this) {
                                this.LLL = 1L;
                            }
                            LJIIL();
                        }

                        public final boolean LJIIJ(int i3, int i4, Object obj) {
                            return false;
                        }
                    };
                }
                StringBuilder sbLIZ10 = 02y4.LIZ();
                sbLIZ10.append("The tag for ttlive_fragment_pcs_onboarding_result is invalid. Received: ");
                sbLIZ10.append(tag);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ10));
            case 11:
                if ("layout/ttlive_fragment_pcs_onboarding_showcase_container_0".equals(tag)) {
                    return new 0OZw(r5, view) { // from class: X.0h2k
                        public static final SparseIntArray LLJZIJLIL;
                        public long LLJZ;

                        static {
                            SparseIntArray sparseIntArray = new SparseIntArray();
                            LLJZIJLIL = sparseIntArray;
                            sparseIntArray.put(2131368843, 1);
                            sparseIntArray.put(2131381303, 2);
                        }

                        /* JADX WARN: Illegal instructions before constructor call */
                        {
                            Object[] objArrLJIIIIZZ = ViewDataBinding.LJIIIIZZ(r5, view, 3, (00F5) null, LLJZIJLIL);
                            super(r5, view, (FrameLayout) objArrLJIIIIZZ[1], (FrameLayout) objArrLJIIIIZZ[2], (ConstraintLayout) objArrLJIIIIZZ[0]);
                            this.LLJZ = -1L;
                            ((0OZw) this).LLJLLL.setTag(null);
                            view.setTag(2131369743, this);
                            LJI();
                        }

                        public final void LIZJ() {
                            synchronized (this) {
                                this.LLJZ = 0L;
                            }
                        }

                        public final boolean LJFF() {
                            synchronized (this) {
                                return this.LLJZ != 0;
                            }
                        }

                        public final void LJI() {
                            synchronized (this) {
                                this.LLJZ = 1L;
                            }
                            LJIIL();
                        }

                        public final boolean LJIIJ(int i3, int i4, Object obj) {
                            return false;
                        }
                    };
                }
                StringBuilder sbLIZ11 = 02y4.LIZ();
                sbLIZ11.append("The tag for ttlive_fragment_pcs_onboarding_showcase_container is invalid. Received: ");
                sbLIZ11.append(tag);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ11));
            case 12:
                if ("layout/ttlive_fragment_pcs_onboarding_verification_intro_0".equals(tag)) {
                    return new AbstractC142470gzQ(r5, view) { // from class: X.0h2Z
                        public static final SparseIntArray LLL;
                        public long LLJZIJLIL;

                        static {
                            SparseIntArray sparseIntArray = new SparseIntArray();
                            LLL = sparseIntArray;
                            sparseIntArray.put(2131401669, 1);
                            sparseIntArray.put(2131401667, 2);
                            sparseIntArray.put(2131401670, 3);
                            sparseIntArray.put(2131401668, 4);
                        }

                        /* JADX WARN: Illegal instructions before constructor call */
                        {
                            Object[] objArrLJIIIIZZ = ViewDataBinding.LJIIIIZZ(r5, view, 5, (00F5) null, LLL);
                            super(r5, view, (0cmF) objArrLJIIIIZZ[2], (030i) objArrLJIIIIZZ[4], (FrameLayout) objArrLJIIIIZZ[1], (030i) objArrLJIIIIZZ[3]);
                            this.LLJZIJLIL = -1L;
                            ((View) objArrLJIIIIZZ[0]).setTag(null);
                            view.setTag(2131369743, this);
                            LJI();
                        }

                        public final void LIZJ() {
                            synchronized (this) {
                                this.LLJZIJLIL = 0L;
                            }
                        }

                        public final boolean LJFF() {
                            synchronized (this) {
                                return this.LLJZIJLIL != 0;
                            }
                        }

                        public final void LJI() {
                            synchronized (this) {
                                this.LLJZIJLIL = 1L;
                            }
                            LJIIL();
                        }

                        public final boolean LJIIJ(int i3, int i4, Object obj) {
                            return false;
                        }
                    };
                }
                StringBuilder sbLIZ12 = 02y4.LIZ();
                sbLIZ12.append("The tag for ttlive_fragment_pcs_onboarding_verification_intro is invalid. Received: ");
                sbLIZ12.append(tag);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ12));
            case 13:
                if ("layout/ttlive_item_pcs_form_field_0".equals(tag)) {
                    return new AbstractC144690h30(r5, view) { // from class: X.0h2o
                        public static final SparseIntArray LLJLLL;
                        public long LLJLLIL;

                        static {
                            SparseIntArray sparseIntArray = new SparseIntArray();
                            LLJLLL = sparseIntArray;
                            sparseIntArray.put(2131399052, 1);
                            sparseIntArray.put(2131402202, 2);
                        }

                        /* JADX WARN: Illegal instructions before constructor call */
                        {
                            Object[] objArrLJIIIIZZ = ViewDataBinding.LJIIIIZZ(r5, view, 3, (00F5) null, LLJLLL);
                            final View view2 = (View) objArrLJIIIIZZ[2];
                            new ViewDataBinding(view, view2, r5) { // from class: X.0h30
                                public final View LLJLL;

                                {
                                    this.LLJLL = view2;
                                }
                            };
                            this.LLJLLIL = -1L;
                            ((View) objArrLJIIIIZZ[0]).setTag(null);
                            view.setTag(2131369743, this);
                            LJI();
                        }

                        public final void LIZJ() {
                            synchronized (this) {
                                this.LLJLLIL = 0L;
                            }
                        }

                        public final boolean LJFF() {
                            synchronized (this) {
                                return this.LLJLLIL != 0;
                            }
                        }

                        public final void LJI() {
                            synchronized (this) {
                                this.LLJLLIL = 1L;
                            }
                            LJIIL();
                        }

                        public final boolean LJIIJ(int i3, int i4, Object obj) {
                            return false;
                        }
                    };
                }
                StringBuilder sbLIZ13 = 02y4.LIZ();
                sbLIZ13.append("The tag for ttlive_item_pcs_form_field is invalid. Received: ");
                sbLIZ13.append(tag);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ13));
            case 14:
                if ("layout/ttlive_item_pcs_identity_option_0".equals(tag)) {
                    return new AbstractC143010h0I(r5, view) { // from class: X.0h2c
                        public static final SparseIntArray LLJZIJLIL;
                        public long LLJZ;

                        static {
                            SparseIntArray sparseIntArray = new SparseIntArray();
                            LLJZIJLIL = sparseIntArray;
                            sparseIntArray.put(2131378346, 1);
                            sparseIntArray.put(2131399209, 2);
                            sparseIntArray.put(2131398517, 3);
                        }

                        /* JADX WARN: Illegal instructions before constructor call */
                        {
                            Object[] objArrLJIIIIZZ = ViewDataBinding.LJIIIIZZ(r5, view, 4, (00F5) null, LLJZIJLIL);
                            super(r5, view, (0353) objArrLJIIIIZZ[1], (TuxTextView) objArrLJIIIIZZ[3], (TuxTextView) objArrLJIIIIZZ[2]);
                            this.LLJZ = -1L;
                            ((View) objArrLJIIIIZZ[0]).setTag(null);
                            view.setTag(2131369743, this);
                            LJI();
                        }

                        public final void LIZJ() {
                            synchronized (this) {
                                this.LLJZ = 0L;
                            }
                        }

                        public final boolean LJFF() {
                            synchronized (this) {
                                return this.LLJZ != 0;
                            }
                        }

                        public final void LJI() {
                            synchronized (this) {
                                this.LLJZ = 1L;
                            }
                            LJIIL();
                        }

                        public final boolean LJIIJ(int i3, int i4, Object obj) {
                            return false;
                        }
                    };
                }
                StringBuilder sbLIZ14 = 02y4.LIZ();
                sbLIZ14.append("The tag for ttlive_item_pcs_identity_option is invalid. Received: ");
                sbLIZ14.append(tag);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ14));
            case 15:
                if ("layout/ttlive_item_pcs_onboarding_booking_0".equals(tag)) {
                    return new 0OXL(r5, view);
                }
                StringBuilder sbLIZ15 = 02y4.LIZ();
                sbLIZ15.append("The tag for ttlive_item_pcs_onboarding_booking is invalid. Received: ");
                sbLIZ15.append(tag);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ15));
            case 16:
                if ("layout/ttlive_item_pcs_onboarding_course_0".equals(tag)) {
                    return new AbstractC144620h2t(r5, view) { // from class: X.0h2h
                        public static final SparseIntArray LLJZ;
                        public long LLJLLL;

                        static {
                            SparseIntArray sparseIntArray = new SparseIntArray();
                            LLJZ = sparseIntArray;
                            sparseIntArray.put(2131368753, 1);
                            sparseIntArray.put(2131378858, 2);
                            sparseIntArray.put(2131400278, 3);
                            sparseIntArray.put(2131367056, 4);
                            sparseIntArray.put(2131400276, 5);
                            sparseIntArray.put(2131378336, 6);
                        }

                        /* JADX WARN: Illegal instructions before constructor call */
                        {
                            Object[] objArrLJIIIIZZ = ViewDataBinding.LJIIIIZZ(r5, view, 7, (00F5) null, LLJZ);
                            super(r5, view, (039z) objArrLJIIIIZZ[4], (0353) objArrLJIIIIZZ[6]);
                            this.LLJLLL = -1L;
                            ((View) objArrLJIIIIZZ[0]).setTag(null);
                            view.setTag(2131369743, this);
                            LJI();
                        }

                        public final void LIZJ() {
                            synchronized (this) {
                                this.LLJLLL = 0L;
                            }
                        }

                        public final boolean LJFF() {
                            synchronized (this) {
                                return this.LLJLLL != 0;
                            }
                        }

                        public final void LJI() {
                            synchronized (this) {
                                this.LLJLLL = 1L;
                            }
                            LJIIL();
                        }

                        public final boolean LJIIJ(int i3, int i4, Object obj) {
                            return false;
                        }
                    };
                }
                StringBuilder sbLIZ16 = 02y4.LIZ();
                sbLIZ16.append("The tag for ttlive_item_pcs_onboarding_course is invalid. Received: ");
                sbLIZ16.append(tag);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ16));
            case 17:
                if ("layout/ttlive_item_pcs_onboarding_dm_0".equals(tag)) {
                    return new AbstractC144630h2u(r5, view) { // from class: X.0h2i
                        public static final SparseIntArray LLJZIJLIL;
                        public long LLJZ;

                        static {
                            SparseIntArray sparseIntArray = new SparseIntArray();
                            LLJZIJLIL = sparseIntArray;
                            sparseIntArray.put(2131368753, 1);
                            sparseIntArray.put(2131378858, 2);
                            sparseIntArray.put(2131400278, 3);
                            sparseIntArray.put(2131367056, 4);
                            sparseIntArray.put(2131400276, 5);
                            sparseIntArray.put(2131399475, 6);
                            sparseIntArray.put(2131399477, 7);
                        }

                        /* JADX WARN: Illegal instructions before constructor call */
                        {
                            Object[] objArrLJIIIIZZ = ViewDataBinding.LJIIIIZZ(r5, view, 8, (00F5) null, LLJZIJLIL);
                            super(r5, view, (039z) objArrLJIIIIZZ[4], (FrameLayout) objArrLJIIIIZZ[6], (FrameLayout) objArrLJIIIIZZ[7]);
                            this.LLJZ = -1L;
                            ((View) objArrLJIIIIZZ[0]).setTag(null);
                            view.setTag(2131369743, this);
                            LJI();
                        }

                        public final void LIZJ() {
                            synchronized (this) {
                                this.LLJZ = 0L;
                            }
                        }

                        public final boolean LJFF() {
                            synchronized (this) {
                                return this.LLJZ != 0;
                            }
                        }

                        public final void LJI() {
                            synchronized (this) {
                                this.LLJZ = 1L;
                            }
                            LJIIL();
                        }

                        public final boolean LJIIJ(int i3, int i4, Object obj) {
                            return false;
                        }
                    };
                }
                StringBuilder sbLIZ17 = 02y4.LIZ();
                sbLIZ17.append("The tag for ttlive_item_pcs_onboarding_dm is invalid. Received: ");
                sbLIZ17.append(tag);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ17));
            case 18:
                if ("layout/ttlive_item_pcs_onboarding_form_0".equals(tag)) {
                    return new AbstractC144700h31(r5, view) { // from class: X.0h2j
                        public static final SparseIntArray LLJZIJLIL;
                        public long LLJZ;

                        static {
                            SparseIntArray sparseIntArray = new SparseIntArray();
                            LLJZIJLIL = sparseIntArray;
                            sparseIntArray.put(2131368753, 1);
                            sparseIntArray.put(2131378858, 2);
                            sparseIntArray.put(2131400278, 3);
                            sparseIntArray.put(2131367056, 4);
                            sparseIntArray.put(2131400276, 5);
                            sparseIntArray.put(2131378336, 6);
                        }

                        /* JADX WARN: Illegal instructions before constructor call */
                        {
                            Object[] objArrLJIIIIZZ = ViewDataBinding.LJIIIIZZ(r5, view, 7, (00F5) null, LLJZIJLIL);
                            super(r5, view, (039z) objArrLJIIIIZZ[4], (0353) objArrLJIIIIZZ[6], (0353) objArrLJIIIIZZ[2]);
                            this.LLJZ = -1L;
                            ((View) objArrLJIIIIZZ[0]).setTag(null);
                            view.setTag(2131369743, this);
                            LJI();
                        }

                        public final void LIZJ() {
                            synchronized (this) {
                                this.LLJZ = 0L;
                            }
                        }

                        public final boolean LJFF() {
                            synchronized (this) {
                                return this.LLJZ != 0;
                            }
                        }

                        public final void LJI() {
                            synchronized (this) {
                                this.LLJZ = 1L;
                            }
                            LJIIL();
                        }

                        public final boolean LJIIJ(int i3, int i4, Object obj) {
                            return false;
                        }
                    };
                }
                StringBuilder sbLIZ18 = 02y4.LIZ();
                sbLIZ18.append("The tag for ttlive_item_pcs_onboarding_form is invalid. Received: ");
                sbLIZ18.append(tag);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ18));
            case 19:
                if ("layout/ttlive_item_pcs_onboarding_header_0".equals(tag)) {
                    return new AbstractC144640h2v(r5, view) { // from class: X.0h2p
                        public long LLJLLIL;

                        {
                            super(r5, view, (TuxTextView) ViewDataBinding.LJIIIIZZ(r5, view, 1, (00F5) null, (SparseIntArray) null)[0]);
                            this.LLJLLIL = -1L;
                            this.LLJLL.setTag(null);
                            view.setTag(2131369743, this);
                            LJI();
                        }

                        public final void LIZJ() {
                            synchronized (this) {
                                this.LLJLLIL = 0L;
                            }
                        }

                        public final boolean LJFF() {
                            synchronized (this) {
                                return this.LLJLLIL != 0;
                            }
                        }

                        public final void LJI() {
                            synchronized (this) {
                                this.LLJLLIL = 1L;
                            }
                            LJIIL();
                        }

                        public final boolean LJIIJ(int i3, int i4, Object obj) {
                            return false;
                        }
                    };
                }
                StringBuilder sbLIZ19 = 02y4.LIZ();
                sbLIZ19.append("The tag for ttlive_item_pcs_onboarding_header is invalid. Received: ");
                sbLIZ19.append(tag);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ19));
            case 20:
                if ("layout/ttlive_layout_pcs_onboarding_form_0".equals(tag)) {
                    return new AbstractC143420h0x(r5, view) { // from class: X.0h2e
                        public static final 00F5 LLJZIJLIL;
                        public static final SparseIntArray LLL;
                        public long LLJZ;

                        static {
                            00F5 r52 = new 00F5(4);
                            LLJZIJLIL = r52;
                            r52.LIZ(new int[]{1}, new int[]{2131568828}, new String[]{"ttlive_layout_pcs_onboarding_header"});
                            SparseIntArray sparseIntArray = new SparseIntArray();
                            LLL = sparseIntArray;
                            sparseIntArray.put(2131396725, 2);
                            sparseIntArray.put(2131390531, 3);
                        }

                        /* JADX WARN: Illegal instructions before constructor call */
                        {
                            Object[] objArrLJIIIIZZ = ViewDataBinding.LJIIIIZZ(r5, view, 4, LLJZIJLIL, LLL);
                            super(r5, view, (AbstractC144650h2w) objArrLJIIIIZZ[1], (RecyclerView) objArrLJIIIIZZ[3], (TuxTextView) objArrLJIIIIZZ[2]);
                            this.LLJZ = -1L;
                            AbstractC144650h2w abstractC144650h2w = this.LLJLL;
                            if (abstractC144650h2w != null) {
                                ((ViewDataBinding) abstractC144650h2w).LLJJL = this;
                            }
                            ((View) objArrLJIIIIZZ[0]).setTag(null);
                            view.setTag(2131369743, this);
                            LJI();
                        }

                        public final void LIZJ() {
                            synchronized (this) {
                                this.LLJZ = 0L;
                            }
                            this.LLJLL.LIZLLL();
                        }

                        public final boolean LJFF() {
                            synchronized (this) {
                                if (this.LLJZ != 0) {
                                    return true;
                                }
                                return this.LLJLL.LJFF();
                            }
                        }

                        public final void LJI() {
                            synchronized (this) {
                                this.LLJZ = 2L;
                            }
                            this.LLJLL.LJI();
                            LJIIL();
                        }

                        public final boolean LJIIJ(int i3, int i4, Object obj) {
                            if (i3 != 0 || i4 != 0) {
                                return false;
                            }
                            synchronized (this) {
                                this.LLJZ |= 1;
                            }
                            return true;
                        }
                    };
                }
                StringBuilder sbLIZ20 = 02y4.LIZ();
                sbLIZ20.append("The tag for ttlive_layout_pcs_onboarding_form is invalid. Received: ");
                sbLIZ20.append(tag);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ20));
            case 21:
                if ("layout/ttlive_layout_pcs_onboarding_header_0".equals(tag)) {
                    return new C144590h2q(r5, new View[]{view});
                }
                StringBuilder sbLIZ21 = 02y4.LIZ();
                sbLIZ21.append("The tag for ttlive_layout_pcs_onboarding_header is invalid. Received: ");
                sbLIZ21.append(tag);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ21));
            case 22:
                if ("layout/ttlive_layout_pcs_onboarding_profile_0".equals(tag)) {
                    return new 0NlB(r5, view) { // from class: X.0h2f
                        public static final 00F5 LLL;
                        public static final SparseIntArray LLLF;
                        public long LLJZIJLIL;

                        static {
                            00F5 r52 = new 00F5(5);
                            LLL = r52;
                            r52.LIZ(new int[]{1}, new int[]{2131568828}, new String[]{"ttlive_layout_pcs_onboarding_header"});
                            SparseIntArray sparseIntArray = new SparseIntArray();
                            LLLF = sparseIntArray;
                            sparseIntArray.put(2131387914, 2);
                            sparseIntArray.put(2131396725, 3);
                            sparseIntArray.put(2131394728, 4);
                        }

                        /* JADX WARN: Illegal instructions before constructor call */
                        {
                            Object[] objArrLJIIIIZZ = ViewDataBinding.LJIIIIZZ(r5, view, 5, LLL, LLLF);
                            super(r5, view, (AbstractC144650h2w) objArrLJIIIIZZ[1], (0353) objArrLJIIIIZZ[2], (TuxTextView) objArrLJIIIIZZ[4], (TuxTextView) objArrLJIIIIZZ[3]);
                            this.LLJZIJLIL = -1L;
                            AbstractC144650h2w abstractC144650h2w = ((0NlB) this).LLJLL;
                            if (abstractC144650h2w != null) {
                                ((ViewDataBinding) abstractC144650h2w).LLJJL = this;
                            }
                            ((View) objArrLJIIIIZZ[0]).setTag(null);
                            view.setTag(2131369743, this);
                            LJI();
                        }

                        public final void LIZJ() {
                            synchronized (this) {
                                this.LLJZIJLIL = 0L;
                            }
                            ((0NlB) this).LLJLL.LIZLLL();
                        }

                        public final boolean LJFF() {
                            synchronized (this) {
                                if (this.LLJZIJLIL != 0) {
                                    return true;
                                }
                                return ((0NlB) this).LLJLL.LJFF();
                            }
                        }

                        public final void LJI() {
                            synchronized (this) {
                                this.LLJZIJLIL = 2L;
                            }
                            ((0NlB) this).LLJLL.LJI();
                            LJIIL();
                        }

                        public final boolean LJIIJ(int i3, int i4, Object obj) {
                            if (i3 != 0 || i4 != 0) {
                                return false;
                            }
                            synchronized (this) {
                                this.LLJZIJLIL |= 1;
                            }
                            return true;
                        }
                    };
                }
                StringBuilder sbLIZ22 = 02y4.LIZ();
                sbLIZ22.append("The tag for ttlive_layout_pcs_onboarding_profile is invalid. Received: ");
                sbLIZ22.append(tag);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ22));
            case 23:
                if ("layout/ttlive_layout_pcs_onboarding_suggested_questions_0".equals(tag)) {
                    return new 0OcJ(r5, view);
                }
                StringBuilder sbLIZ23 = 02y4.LIZ();
                sbLIZ23.append("The tag for ttlive_layout_pcs_onboarding_suggested_questions is invalid. Received: ");
                sbLIZ23.append(tag);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ23));
            case 24:
                if ("layout/ttlive_layout_pcs_onboarding_welcome_message_0".equals(tag)) {
                    return new 0Oc2(r5, view);
                }
                StringBuilder sbLIZ24 = 02y4.LIZ();
                sbLIZ24.append("The tag for ttlive_layout_pcs_onboarding_welcome_message is invalid. Received: ");
                sbLIZ24.append(tag);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ24));
            case 25:
                if ("layout/ttlive_view_pcs_service_card_0".equals(tag)) {
                    return new AbstractC143600h1F(r5, view) { // from class: X.0h2Y
                        public static final SparseIntArray LLLFF;
                        public long LLLF;

                        static {
                            SparseIntArray sparseIntArray = new SparseIntArray();
                            LLLFF = sparseIntArray;
                            sparseIntArray.put(2131377965, 1);
                            sparseIntArray.put(2131387684, 2);
                            sparseIntArray.put(2131391447, 3);
                            sparseIntArray.put(2131390721, 4);
                            sparseIntArray.put(2131374135, 5);
                            sparseIntArray.put(2131374901, 6);
                        }

                        /* JADX WARN: Illegal instructions before constructor call */
                        {
                            Object[] objArrLJIIIIZZ = ViewDataBinding.LJIIIIZZ(r5, view, 7, (00F5) null, LLLFF);
                            super(r5, view, (00G0) objArrLJIIIIZZ[5], (View) objArrLJIIIIZZ[6], (030b) objArrLJIIIIZZ[1], (FrameLayout) objArrLJIIIIZZ[2], (0bgn) objArrLJIIIIZZ[4], (FrameLayout) objArrLJIIIIZZ[3]);
                            this.LLLF = -1L;
                            ((View) objArrLJIIIIZZ[0]).setTag(null);
                            view.setTag(2131369743, this);
                            LJI();
                        }

                        public final void LIZJ() {
                            synchronized (this) {
                                this.LLLF = 0L;
                            }
                        }

                        public final boolean LJFF() {
                            synchronized (this) {
                                return this.LLLF != 0;
                            }
                        }

                        public final void LJI() {
                            synchronized (this) {
                                this.LLLF = 1L;
                            }
                            LJIIL();
                        }

                        public final boolean LJIIJ(int i3, int i4, Object obj) {
                            return false;
                        }
                    };
                }
                StringBuilder sbLIZ25 = 02y4.LIZ();
                sbLIZ25.append("The tag for ttlive_view_pcs_service_card is invalid. Received: ");
                sbLIZ25.append(tag);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ25));
            default:
                return null;
        }
    }

    public final ViewDataBinding LIZJ(00F9 r5, View[] viewArr, int i) {
        int i2;
        if (viewArr.length == 0 || (i2 = LIZ.get(i)) <= 0) {
            return null;
        }
        Object tag = viewArr[0].getTag();
        if (tag == null) {
            throw new RuntimeException("view must have a tag");
        }
        if (i2 != 21) {
            return null;
        }
        if ("layout/ttlive_layout_pcs_onboarding_header_0".equals(tag)) {
            return new C144590h2q(r5, viewArr);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("The tag for ttlive_layout_pcs_onboarding_header is invalid. Received: ");
        sbLIZ.append(tag);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }
}
