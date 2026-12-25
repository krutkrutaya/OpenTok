package com.ss.android.ugc.aweme.series.profile.view;

import X.00IB;
import X.00fM;
import X.02y4;
import X.04BV;
import X.0575;
import X.057X;
import X.057l;
import X.05Bb;
import X.0JtP;
import X.0b8U;
import X.17Nd;
import X.1WaS;
import X.AnonymousClass0304;
import X.AnonymousClass0305;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C031L;
import X.C032S;
import X.C032Z;
import X.C03KK;
import X.C03SI;
import X.C07QX;
import X.C07UB;
import X.C07UM;
import X.C09MF;
import X.C0lQQ;
import X.C0lRM;
import X.C0lRP;
import X.C0lRS;
import X.C0lRU;
import X.C0lRW;
import X.C0lRY;
import X.C0lWP;
import Y.ARunnableS50S0200000_21_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.series.feed.profile.view.SeriesProfileItemCell;
import com.ss.android.ugc.aweme.series.feed.profile.viewmodel.SeriesProfileTabViewModel;
import com.ss.android.ugc.aweme.series.profile.view.SeriesProfileTabRowCell;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesProfileTabRowCell extends PowerCell<C0lRP> {
    public AwS511S0100000_21_I1 LLJJIJIIJIL;
    public C032S LLJJIJIL;
    public C032Z LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public C031L LLJJJJLIIL;
    public C0lRW LLJJLIIIJLLLLLLLZ;
    public final C02zH LL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 855));
    public final C07UB LLJJIJI = new C07UB(C003402zz.LIZ(SeriesProfileTabViewModel.class), new AwS511S0100000_21_I1(this, 856), new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), null, null, null);
    public final C0lRU LLJJL = new C0lRM() { // from class: X.0lRU
        @Override // X.C0lRM
        public final void LIZ() throws Resources.NotFoundException {
            SeriesProfileTabRowCell seriesProfileTabRowCell = this.LIZ;
            if (seriesProfileTabRowCell.LLJJIJIIJIL != null) {
                seriesProfileTabRowCell.l6();
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0lRW] */
    public final void g6() {
        View view;
        if (this.LLJJLIIIJLLLLLLLZ == null && (view = ((RecyclerView.ViewHolder) this).itemView) != null) {
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            this.LLJJLIIIJLLLLLLLZ = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0lRW
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() throws Resources.NotFoundException {
                    this.LL.l6();
                }
            };
            00fM.w3(viewTreeObserver, this.LLJJLIIIJLLLLLLLZ);
        }
    }

    public final SeriesProfileTabViewModel h6() {
        return (SeriesProfileTabViewModel) this.LLJJIJI.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i6(X.C0lRP r15, java.lang.String r16) {
        /*
            r14 = this;
            com.ss.android.ugc.aweme.series.feed.profile.viewmodel.SeriesProfileTabViewModel r0 = r14.h6()
            java.lang.String r13 = r0.Na3()
            android.content.Context r0 = r14.getContext()
            r12 = r16
            if (r0 == 0) goto L5b
            com.ss.android.ugc.aweme.series.feed.profile.viewmodel.SeriesProfileTabViewModel r4 = r14.h6()
            long r0 = r15.LL
            java.lang.Long r5 = java.lang.Long.valueOf(r0)
            r0 = 1
            java.lang.Long r6 = java.lang.Long.valueOf(r0)
            java.util.List<X.0lQQ> r0 = r15.LLJLILLLLZIIL
            if (r0 == 0) goto L4d
            java.util.Iterator r3 = r0.iterator()
        L28:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L7c
            java.lang.Object r2 = r3.next()
            r0 = r2
            X.0lQQ r0 = (X.C0lQQ) r0
            java.lang.Boolean r1 = r0.LJ
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L28
        L3f:
            X.0lQQ r2 = (X.C0lQQ) r2
            if (r2 == 0) goto L4d
            java.lang.Long r0 = r2.LIZLLL
            if (r0 == 0) goto L4d
            java.lang.String r8 = r0.toString()
            if (r8 != 0) goto L4f
        L4d:
            java.lang.String r8 = ""
        L4f:
            java.lang.String r0 = "continue"
            boolean r10 = kotlin.jvm.internal.Intrinsics.LJI(r12, r0)
            r7 = 0
            r9 = 0
            r11 = r9
            r4.La3(r5, r6, r7, r8, r9, r10, r11)
        L5b:
            X.0l8M r8 = X.C0l8M.LJII
            com.ss.android.ugc.aweme.series.feed.profile.viewmodel.SeriesProfileTabViewModel r0 = r14.h6()
            X.06Kn r0 = r0.getState()
            X.0lQN r0 = (X.C0lQN) r0
            boolean r0 = r0.LLJJIJIIJIL
            if (r0 == 0) goto L79
            java.lang.String r9 = "personal_homepage"
        L6d:
            long r0 = r15.LL
            java.lang.String r10 = java.lang.String.valueOf(r0)
            java.lang.String r11 = ""
            r8.LJJJ(r9, r10, r11, r12, r13)
            return
        L79:
            java.lang.String r9 = "others_homepage"
            goto L6d
        L7c:
            r2 = 0
            goto L3f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.profile.view.SeriesProfileTabRowCell.i6(X.0lRP, java.lang.String):void");
    }

    public final void j6() {
        View view;
        if (this.LLJJLIIIJLLLLLLLZ == null || (view = ((RecyclerView.ViewHolder) this).itemView) == null) {
            return;
        }
        00fM.B3(view.getViewTreeObserver(), this.LLJJLIIIJLLLLLLLZ);
    }

    public final void l6() throws Resources.NotFoundException {
        Rect rect = new Rect();
        boolean globalVisibleRect = ((RecyclerView.ViewHolder) this).itemView.getGlobalVisibleRect(rect);
        StringBuilder sbLIZ = 02y4.LIZ();
        C0lRP c0lRP = (C0lRP) getItem();
        sbLIZ.append(c0lRP != null ? c0lRP.LLJJIJI : null);
        C0lRP c0lRP2 = (C0lRP) getItem();
        sbLIZ.append(c0lRP2 != null ? Long.valueOf(c0lRP2.LLJJJ) : null);
        sbLIZ.append(" visibleRect.H:");
        sbLIZ.append(rect.height());
        sbLIZ.append(" isVisible : ");
        sbLIZ.append(globalVisibleRect);
        02y4.LIZIZ(sbLIZ);
        if (rect.height() <= 0 || !globalVisibleRect) {
            return;
        }
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = this.LLJJIJIIJIL;
        if (awS511S0100000_21_I1 != null) {
            awS511S0100000_21_I1.invoke();
        }
        this.LLJJIJIIJIL = null;
        j6();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        C0lRP c0lRP3 = (C0lRP) getItem();
        sbLIZ2.append(c0lRP3 != null ? c0lRP3.LLJJIJI : null);
        C0lRP c0lRP4 = (C0lRP) getItem();
        sbLIZ2.append(c0lRP4 != null ? Long.valueOf(c0lRP4.LLJJJ) : null);
        sbLIZ2.append(" logShow");
        02y4.LIZIZ(sbLIZ2);
    }

    public final void onBindItemView(C07QX c07qx) {
        String str;
        List<String> urlList;
        C09MF<C07QX> state;
        C09MF<C07QX> state2;
        final C0lRP c0lRP = (C0lRP) c07qx;
        g6();
        C03KK c03kk = new C03KK();
        List<C0lQQ> list = c0lRP.LLJLILLLLZIIL;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            C0lQQ c0lQQ = (C0lQQ) obj;
            Boolean bool = c0lQQ.LJ;
            Boolean bool2 = Boolean.TRUE;
            if (Intrinsics.LJI(bool, bool2)) {
                c03kk.element = i;
            }
            long j = c0lRP.LL;
            UrlModel urlModel = c0lRP.LLJJIJIIJIL;
            Integer num = c0lQQ.LIZIZ;
            arrayList.add(new C0lRS(j, urlModel, num != null ? num.intValue() : 0, Intrinsics.LJI(c0lQQ.LJ, bool2), c0lQQ, c0lRP.LLJLLIL));
            i = i2;
        }
        C032S c032s = this.LLJJIJIL;
        if (c032s != null && (state2 = c032s.getState()) != null) {
            state2.LJFF(null);
        }
        C032S c032s2 = this.LLJJIJIL;
        if (c032s2 != null && (state = c032s2.getState()) != null) {
            state.LIZLLL(arrayList, null);
        }
        RecyclerView recyclerView = this.LLJJIJIL;
        if (recyclerView != null) {
            HandlerHook.viewPostDelay(recyclerView, new ARunnableS50S0200000_21_I1(this, c03kk, 3), 100L);
        }
        1WaS r5 = C0lRY.Companion;
        C032Z c032z = this.LLJJJ;
        UrlModel urlModel2 = c0lRP.LLJJIJIIJIL;
        if (urlModel2 == null || (urlList = urlModel2.getUrlList()) == null || (str = (String) C03SI.LJJLIIIJ(0, urlList)) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        1WaS.LIZ(r5, c032z, str, 05Bb.LIZJ(04BV.LIZIZ(48)), 05Bb.LIZJ(04BV.LIZIZ(48)), C0lRY.PROFILE_SELF_COLLECTION_AVATAR, String.valueOf(c0lRP.LL), (Function1) null, 416);
        AppCompatTextView appCompatTextView = this.LLJJJJ;
        if (appCompatTextView != null) {
            appCompatTextView.setText(17Nd.LIZ(c0lRP.LLJJJ));
        }
        AppCompatTextView appCompatTextView2 = this.LLJJJIL;
        if (appCompatTextView2 != null) {
            appCompatTextView2.setText(c0lRP.LLJJIJI);
        }
        Context context = getContext();
        if (context != null) {
            AppCompatTextView appCompatTextView3 = this.LLJJJJLIIL;
            if (appCompatTextView3 != null) {
                appCompatTextView3.setText(c0lRP.LLJJL < 0 ? context.getString(2131851384) : context.getString(2131839093));
            }
            AppCompatTextView appCompatTextView4 = this.LLJJJJJIL;
            if (appCompatTextView4 != null) {
                appCompatTextView4.setText(context.getString(2131851383, Long.valueOf(c0lRP.LLJJIJIL)));
            }
        }
        AppCompatTextView appCompatTextView5 = this.LLJJJJLIIL;
        if (appCompatTextView5 != null) {
            00fM.L7(new C0lWP() { // from class: X.0lRT
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(500L);
                }

                @Override // X.C0lWP
                public final void LIZ(View view) {
                    if (view != null) {
                        SeriesProfileTabRowCell seriesProfileTabRowCell = this.LLJJIJIL;
                        C0lRP c0lRP2 = c0lRP;
                        seriesProfileTabRowCell.i6(c0lRP2, c0lRP2.LLJJL >= 0 ? "continue" : "watch");
                    }
                }
            }, appCompatTextView5);
        }
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (view != null) {
            00fM.L7(new C0lWP() { // from class: X.0lRV
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(500L);
                }

                @Override // X.C0lWP
                public final void LIZ(View view2) {
                    if (view2 != null) {
                        this.LLJJIJIL.i6(c0lRP, "blank_space");
                    }
                }
            }, view);
        }
        this.LLJJIJIIJIL = new AwS511S0100000_21_I1(this, 8);
        g6();
        h6().LLJJIJIIJIL.add(this.LLJJL);
    }

    public final void onBindItemView(C07QX c07qx, List list) {
        super.onBindItemView(c07qx, list);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131561098, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onDestroy() {
        super.onDestroy();
        j6();
        SeriesProfileTabViewModel seriesProfileTabViewModelH6 = h6();
        if (seriesProfileTabViewModelH6 != null) {
            seriesProfileTabViewModelH6.LLJJIJIIJIL.remove(this.LLJJL);
        }
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        TuxIconView tuxIconViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385558);
        if (tuxIconViewFindViewById != null) {
            tuxIconViewFindViewById.setIconRes(0JtP.ICON_PLAY.id());
        }
        this.LLJJIJIL = (C032S) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367927);
        this.LLJJJ = (C032Z) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367879);
        this.LLJJJIL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367936);
        this.LLJJJJ = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370513);
        this.LLJJJJJIL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372464);
        this.LLJJJJLIIL = (C031L) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131402861);
        C032S c032s = this.LLJJIJIL;
        if (c032s != null) {
            c032s.setLayoutManager(new LinearLayoutManager(getContext(), 0, false));
        }
        C032S c032s2 = this.LLJJIJIL;
        if (c032s2 != null) {
            c032s2.setItemAnimator((00IB) null);
        }
        C032S c032s3 = this.LLJJIJIL;
        if (c032s3 != null) {
            c032s3.LJIL(SeriesProfileItemCell.class);
        }
        C032S c032s4 = this.LLJJIJIL;
        if (c032s4 != null) {
            c032s4.addItemDecoration(new 0b8U());
        }
    }

    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        g6();
    }

    public final void onViewDetachedFromWindow() throws Resources.NotFoundException {
        super.onViewDetachedFromWindow();
        l6();
        j6();
        SeriesProfileTabViewModel seriesProfileTabViewModelH6 = h6();
        if (seriesProfileTabViewModelH6 != null) {
            seriesProfileTabViewModelH6.LLJJIJIIJIL.remove(this.LLJJL);
        }
    }

    public final void unBind() throws Resources.NotFoundException {
        C09MF<C07QX> state;
        super.unBind();
        C032S c032s = this.LLJJIJIL;
        if (c032s != null && (state = c032s.getState()) != null) {
            state.LJFF(null);
        }
        l6();
        j6();
        SeriesProfileTabViewModel seriesProfileTabViewModelH6 = h6();
        if (seriesProfileTabViewModelH6 != null) {
            seriesProfileTabViewModelH6.LLJJIJIIJIL.remove(this.LLJJL);
        }
    }
}
