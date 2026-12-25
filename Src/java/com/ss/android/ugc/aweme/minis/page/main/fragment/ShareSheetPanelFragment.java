package com.ss.android.ugc.aweme.minis.page.main.fragment;

import X.00DJ;
import X.00DK;
import X.00fM;
import X.010p;
import X.02LM;
import X.02nn;
import X.02y9;
import X.04BV;
import X.04Ct;
import X.04Ua;
import X.04oH;
import X.059S;
import X.05Bb;
import X.05w0;
import X.06H0;
import X.06pK;
import X.0ChJ;
import X.0QHO;
import X.0R10;
import X.1N3G;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03CB;
import X.C03KJ;
import X.C03SI;
import X.C13557135y;
import X.C13577136s;
import X.C136X;
import X.C1380713Fo;
import X.C13FM;
import X.C13FS;
import X.C13HP;
import X.C13OA;
import X.C1410013Qv;
import X.C1435013aB;
import X.C1440413b3;
import X.C1907915Mi;
import X.C237703wg;
import X.C321707cl;
import X.InterfaceC13552135t;
import X.InterfaceC1532513pu;
import X.InterfaceC16037143i;
import X.ViewTreeObserverOnGlobalLayoutListenerC16036143h;
import Y.AAListenerS317S0100000_29_I1;
import Y.ACListenerS344S0100000_29_I1;
import Y.ARunnableS18S0201000_29_I1;
import Y.ARunnableS28S0110000_29_I1;
import Y.AkS338S0200000_29_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.comment.services.IKeyboardService;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.model.NetworkResponse;
import com.ss.android.ugc.aweme.minis.page.main.fragment.ShareSheetPanelFragment;
import com.ss.android.ugc.aweme.minis.request.IMetaServiceApi;
import com.ss.android.ugc.aweme.minis.viewmodel.MinisViewModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ShareSheetPanelFragment extends BaseFragment implements 0R10, InterfaceC16037143i {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglJyYgZjUtLip9JSHELIOSQlJ2E1OiQrJCo9PGsfIS4hLRYkLConGCQiLCMVOiQrJCo9PA==";
    public C1435013aB LLJJJJ;
    public RecyclerView LLJJJJJIL;
    public LinearLayout LLJJJJLIIL;
    public 0QHO LLJJL;
    public TuxSheet LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public View LLJLILLLLZIIL;
    public C13OA LLJLL;
    public FrameLayout LLJLLIL;
    public ACListenerS344S0100000_29_I1 LLJLLL;
    public 00DK LLJZ;
    public InterfaceC1532513pu LLJZIJLIL;
    public C13FM LLL;
    public C13557135y LLLF;
    public boolean LLLFF;
    public boolean LLLFZ;
    public boolean LLJLIL = true;
    public final int LLLFFI = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(16.5d)));
    public final C02zH LLLI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 603));
    public final C02zH LLLII = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 604));
    public int LLLIIII = -1;

    @Override // X.InterfaceC16037143i
    public final void Fy(int i) {
    }

    @Override // X.InterfaceC16037143i
    public final void LLJLILLLLZIIL() {
        LinearLayout linearLayout;
        Context context;
        Integer numLIZJ;
        TuxTextView tuxTextView;
        LinearLayout linearLayout2;
        View viewFindViewById;
        SmartImageView smartImageView;
        int iSY = SY();
        if (iSY == 0) {
            return;
        }
        RecyclerView recyclerView = this.LLJJJJJIL;
        C1440413b3 c1440413b3 = recyclerView != null ? (C1440413b3) recyclerView.findViewById(2131382701) : null;
        LinearLayout linearLayout3 = this.LLJJJJLIIL;
        View viewFindViewById2 = linearLayout3 != null ? linearLayout3.findViewById(2131382504) : null;
        if (viewFindViewById2 != null) {
            viewFindViewById2.setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(0)));
        }
        LinearLayout linearLayout4 = this.LLJJJJLIIL;
        if (linearLayout4 != null && (smartImageView = (SmartImageView) linearLayout4.findViewById(2131382502)) != null) {
            00fM.LLF(0, smartImageView);
        }
        LinearLayout linearLayout5 = this.LLJJJJLIIL;
        if (linearLayout5 != null && (viewFindViewById = linearLayout5.findViewById(2131382503)) != null) {
            00fM.LJLLILLLL(0, viewFindViewById);
        }
        LinearLayout linearLayout6 = this.LLJJJJLIIL;
        if (linearLayout6 != null && (linearLayout2 = (LinearLayout) linearLayout6.findViewById(2131382489)) != null) {
            00fM.LJLLLLLL(0, linearLayout2);
        }
        LinearLayout linearLayout7 = this.LLJJJJLIIL;
        if (linearLayout7 != null && (tuxTextView = (TuxTextView) linearLayout7.findViewById(2131396853)) != null) {
            00fM.LLLLLZIL(tuxTextView, 8);
        }
        LinearLayout linearLayout8 = this.LLJJJJLIIL;
        if (linearLayout8 != null && (context = linearLayout8.getContext()) != null && (numLIZJ = 04Ct.LIZJ(2131100653, context)) != null) {
            linearLayout8.setBackgroundColor(numLIZJ.intValue());
        }
        LinearLayout linearLayout9 = this.LLJJJJLIIL;
        if (linearLayout9 == null || linearLayout9.getParent() == null || (linearLayout = this.LLJJJJLIIL) == null) {
            return;
        }
        HandlerHook.viewPost(linearLayout, new ARunnableS18S0201000_29_I1(this, c1440413b3, iSY, 2));
    }

    public final void Lo(boolean z) {
        C13OA c13oa;
        FrameLayout frameLayout;
        RecyclerView recyclerView = this.LLJJJJJIL;
        View viewFindViewById = recyclerView != null ? recyclerView.findViewById(2131382542) : null;
        if (!z) {
            if (viewFindViewById != null) {
                int visibility = viewFindViewById.getVisibility();
                viewFindViewById.setVisibility(0);
                059S.LIZIZ(visibility, 0, viewFindViewById);
            }
            if (this.LLJL && (c13oa = this.LLJLL) != null) {
                c13oa.LIZIZ(true);
            }
        } else if (viewFindViewById != null) {
            int visibility2 = viewFindViewById.getVisibility();
            viewFindViewById.setVisibility(4);
            059S.LIZIZ(visibility2, 4, viewFindViewById);
        }
        FrameLayout frameLayout2 = this.LLJLLIL;
        if (frameLayout2 != null) {
            00fM.LJLLILLLL(z ? 0 : 8, frameLayout2);
        }
        FrameLayout frameLayout3 = this.LLJLLIL;
        if (frameLayout3 == null || frameLayout3.getParent() == null || (frameLayout = this.LLJLLIL) == null) {
            return;
        }
        HandlerHook.viewPost(frameLayout, new ARunnableS28S0110000_29_I1(this, z, 3));
    }

    public final void RY(int i, int i2, final int i3, final int i4, final int i5) {
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, i2);
        valueAnimatorOfInt.setDuration(100L);
        valueAnimatorOfInt.setInterpolator(new LinearInterpolator());
        valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.13O6
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                View view;
                Integer num;
                Object animatedValue = valueAnimator.getAnimatedValue();
                int iIntValue = (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) ? 0 : num.intValue();
                00DK r0 = this.LL.LLJZ;
                if (r0 != null) {
                    r0.setGuidelineEnd(iIntValue);
                }
                int i6 = iIntValue + i3 + i4 + i5;
                ShareSheetPanelFragment shareSheetPanelFragment = this.LL;
                if (i6 <= shareSheetPanelFragment.LLLIIII || (view = shareSheetPanelFragment.LLJLILLLLZIIL) == null) {
                    return;
                }
                int iVY = shareSheetPanelFragment.VY();
                if (iVY > 0 && i6 > iVY) {
                    i6 = iVY;
                }
                shareSheetPanelFragment.ZY(i6, view);
            }
        });
        valueAnimatorOfInt.addListener(new AAListenerS317S0100000_29_I1(this, 0));
        valueAnimatorOfInt.start();
    }

    public final int SY() {
        00DJ r1;
        00DK r0 = this.LLJZ;
        ViewGroup.LayoutParams layoutParams = r0 != null ? r0.getLayoutParams() : null;
        if (!(layoutParams instanceof 00DJ) || (r1 = (00DJ) layoutParams) == null) {
            return 0;
        }
        return r1.guideEnd;
    }

    public final void Sb(boolean z) {
    }

    public final int VY() {
        View view;
        View view2;
        View viewFindViewById;
        int height;
        if (!this.LLJL) {
            return 0;
        }
        Fragment parentFragment = getParentFragment();
        if (parentFragment != null && (view2 = parentFragment.getView()) != null && (viewFindViewById = view2.findViewById(2131392334)) != null && (height = viewFindViewById.getHeight()) > 0) {
            return height;
        }
        Fragment parentFragment2 = getParentFragment();
        if (parentFragment2 == null || (view = parentFragment2.getView()) == null) {
            return 0;
        }
        return view.getHeight();
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void XY(X.C13557135y r5) {
        /*
            r4 = this;
            X.13FM r0 = r4.LLL
            r3 = 0
            if (r0 == 0) goto L52
            X.13FS r0 = r0.LJFF
            if (r0 == 0) goto L52
            java.lang.String r1 = r0.gv()
        Ld:
            X.136X r0 = new X.136X
            r0.<init>()
            X.13FM r0 = r4.LLL
            if (r0 == 0) goto L50
            com.ss.android.ugc.aweme.minis.viewmodel.MinisViewModel r0 = r0.LIZJ
        L18:
            boolean r0 = X.C136X.LIZLLL(r0, r1)
            if (r0 == 0) goto L24
            X.13FM r0 = r4.LLL
            r4.dZ(r0, r5)
        L23:
            return
        L24:
            if (r5 == 0) goto L54
            java.lang.String r0 = r5.LIZJ
            if (r0 == 0) goto L54
            boolean r0 = r4.LLLFF
            if (r0 == 0) goto L54
            X.0QHO r2 = r4.LLJJL
            if (r2 == 0) goto L23
            androidx.recyclerview.widget.RecyclerView r1 = r4.LLJJJJJIL
            if (r1 == 0) goto L48
            r0 = 2131382701(0x7f0a51ad, float:1.8385755E38)
            android.view.View r1 = r1.findViewById(r0)
            X.13b3 r1 = (X.C1440413b3) r1
            if (r1 == 0) goto L48
            com.ss.android.ugc.aweme.share.base.model.BaseSharePackage r0 = r2.LJIJJ
            com.ss.android.ugc.aweme.sharer.model.SharePackage r0 = (com.ss.android.ugc.aweme.sharer.model.SharePackage) r0
            r1.setSharePackage(r0)
        L48:
            X.13OA r0 = r4.LLJLL
            if (r0 == 0) goto L23
            r0.LIZJ(r2)
            return
        L50:
            r0 = r3
            goto L18
        L52:
            r1 = r3
            goto Ld
        L54:
            X.13FM r0 = r4.LLL
            if (r0 == 0) goto L71
            X.0BIb r2 = r0.LJ
            X.13FS r0 = r0.LJFF
            if (r0 == 0) goto L72
            java.lang.String r1 = r0.gv()
        L62:
            X.13FM r0 = r4.LLL
            if (r0 == 0) goto L68
            com.ss.android.ugc.aweme.minis.viewmodel.MinisViewModel r3 = r0.LIZJ
        L68:
            X.13O8 r0 = new X.13O8
            r0.<init>()
            X.C13566136h.LIZIZ(r2, r1, r3, r0)
            return
        L71:
            r2 = r3
        L72:
            r1 = r3
            goto L62
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.page.main.fragment.ShareSheetPanelFragment.XY(X.135y):void");
    }

    public final void ZY(int i, View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams.height != i) {
            layoutParams.height = i;
            00fM.U5(view, layoutParams);
        }
    }

    public final void bZ(boolean z) {
        int iLIZJ;
        C13OA c13oa;
        View viewFindViewById;
        View viewFindViewById2;
        View viewFindViewById3;
        View viewFindViewById4;
        int iSY = SY();
        RecyclerView recyclerView = this.LLJJJJJIL;
        int measuredHeight = (recyclerView == null || (viewFindViewById4 = recyclerView.findViewById(2131382701)) == null) ? 0 : viewFindViewById4.getMeasuredHeight();
        RecyclerView recyclerView2 = this.LLJJJJJIL;
        int measuredHeight2 = (recyclerView2 == null || (viewFindViewById3 = recyclerView2.findViewById(2131382542)) == null) ? 0 : viewFindViewById3.getMeasuredHeight();
        LinearLayout linearLayout = this.LLJJJJLIIL;
        int measuredHeight3 = (linearLayout == null || (viewFindViewById2 = linearLayout.findViewById(2131382504)) == null) ? 0 : viewFindViewById2.getMeasuredHeight();
        FrameLayout frameLayout = this.LLJLLIL;
        int measuredHeight4 = frameLayout != null ? frameLayout.getMeasuredHeight() : 0;
        RecyclerView recyclerView3 = this.LLJJJJJIL;
        int measuredHeight5 = (recyclerView3 == null || (viewFindViewById = recyclerView3.findViewById(2131383308)) == null) ? 0 : viewFindViewById.getMeasuredHeight();
        int iVY = VY();
        if (z && iVY > 0 && iSY + measuredHeight + measuredHeight5 + measuredHeight3 + this.LLLFFI + measuredHeight4 > iVY && (c13oa = this.LLJLL) != null) {
            c13oa.LIZIZ(false);
        }
        int i = this.LLLFFI;
        int i2 = iSY + measuredHeight + measuredHeight5 + measuredHeight3 + i;
        if (z) {
            iLIZJ = (measuredHeight4 + i2) - (this.LLLFZ ? i + 05Bb.LIZJ(04BV.LIZIZ(8)) : 05Bb.LIZJ(04BV.LIZIZ(0)));
        } else {
            iLIZJ = measuredHeight2 + i2;
        }
        View view = this.LLJLILLLLZIIL;
        if (view != null) {
            int iVY2 = VY();
            if (iVY2 > 0 && iLIZJ > iVY2) {
                iLIZJ = iVY2;
            }
            ZY(iLIZJ, view);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [T, com.ss.android.ugc.aweme.minis.model.NetworkResponse] */
    public final void dZ(final C13FM c13fm, final C13557135y c13557135y) {
        String str;
        MinisMetaResp minisMetaResp;
        String str2;
        MinisMetaResp minisMetaResp2;
        Map<String, Object> map;
        Set<Map.Entry<String, Object>> setEntrySet;
        if (c13fm != null) {
            C13FS c13fs = c13fm.LJFF;
            final String strGv = c13fs != null ? c13fs.gv() : null;
            Bundle bundle = C1380713Fo.LIZ;
            InterfaceC13552135t interfaceC13552135t = new InterfaceC13552135t() { // from class: X.13OG
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:14:0x0021  */
                /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
                /* JADX WARN: Removed duplicated region for block: B:24:0x0058  */
                /* JADX WARN: Removed duplicated region for block: B:29:0x0071  */
                /* JADX WARN: Removed duplicated region for block: B:31:0x0074 A[PHI: r9
  0x0074: PHI (r9v4 java.lang.String) = (r9v1 java.lang.String), (r9v5 java.lang.String) binds: [B:30:0x0072, B:28:0x006f] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:35:0x007c A[PHI: r9
  0x007c: PHI (r9v2 java.lang.String) = (r9v1 java.lang.String), (r9v4 java.lang.String), (r9v4 java.lang.String) binds: [B:30:0x0072, B:32:0x0076, B:34:0x007a] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:46:0x0097  */
                /* JADX WARN: Removed duplicated region for block: B:48:0x009a  */
                /* JADX WARN: Removed duplicated region for block: B:56:0x00f6  */
                /* JADX WARN: Removed duplicated region for block: B:59:0x0103  */
                /* JADX WARN: Removed duplicated region for block: B:62:0x0110  */
                /* JADX WARN: Removed duplicated region for block: B:65:0x0168  */
                /* JADX WARN: Removed duplicated region for block: B:73:0x018e  */
                /* JADX WARN: Removed duplicated region for block: B:76:0x0196  */
                /* JADX WARN: Removed duplicated region for block: B:77:0x0199  */
                /* JADX WARN: Removed duplicated region for block: B:78:0x019c  */
                /* JADX WARN: Removed duplicated region for block: B:79:0x019f  */
                /* JADX WARN: Removed duplicated region for block: B:80:0x01a3  */
                /* JADX WARN: Removed duplicated region for block: B:81:0x01a6  */
                /* JADX WARN: Removed duplicated region for block: B:85:0x01ae A[PHI: r6
  0x01ae: PHI (r6v1 java.lang.String) = (r6v0 java.lang.String), (r6v14 java.lang.String) binds: [B:83:0x01aa, B:10:0x0019] A[DONT_GENERATE, DONT_INLINE]] */
                @Override // X.InterfaceC13552135t
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ(boolean r22, com.ss.android.ugc.aweme.minis.model.NetworkResponse<com.ss.android.ugc.aweme.minis.model.ContentPbResponse> r23) {
                    /*
                        Method dump skipped, instructions count: 468
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C13OG.LIZ(boolean, com.ss.android.ugc.aweme.minis.model.NetworkResponse):void");
                }
            };
            String strLJJLIIIJLJLI = (c13557135y == null || (map = c13557135y.LIZLLL) == null || (setEntrySet = map.entrySet()) == null) ? null : C03SI.LJJLIIIJLJLI(setEntrySet, "&", _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, 0, null, null, 56);
            C13FS c13fs2 = c13fm.LJFF;
            String strGv2 = c13fs2 != null ? c13fs2.gv() : null;
            MinisViewModel minisViewModel = c13fm.LIZJ;
            if (minisViewModel != null) {
                SchemaParserData schemaParserData = c13fm.LIZLLL;
                String str3 = schemaParserData != null ? schemaParserData.clientKey : null;
                if (c13557135y == null || (str = c13557135y.LIZ) == null) {
                    NetworkResponse networkResponse = (NetworkResponse) minisViewModel.LLJJIJI.getValue();
                    str = (networkResponse == null || (minisMetaResp = (MinisMetaResp) networkResponse.data) == null) ? null : minisMetaResp.name;
                }
                if (c13557135y == null || (str2 = c13557135y.LIZIZ) == null) {
                    NetworkResponse networkResponse2 = (NetworkResponse) c13fm.LIZJ.LLJJIJI.getValue();
                    str2 = (networkResponse2 == null || (minisMetaResp2 = (MinisMetaResp) networkResponse2.data) == null) ? null : minisMetaResp2.description;
                }
                String str4 = c13557135y != null ? c13557135y.LIZJ : null;
                new C136X();
                int i = !C136X.LIZLLL(c13fm.LIZJ, strGv2) ? 1 : 0;
                0ChJ.LIZ.LIZ("minis-MinisViewModel", "fetchContentPbForDMShare");
                C13577136s c13577136s = minisViewModel.LL;
                c13577136s.getClass();
                C03KJ c03kj = new C03KJ();
                c03kj.element = new NetworkResponse(null, -1, false, null, false, null, null);
                LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("minisID", str3), new Pair("collectionID", str4 != null ? strGv2 : null), new Pair("minisType", C13HP.LIZ(str3) ? "mini_game" : "short_drama")});
                IMetaServiceApi iMetaServiceApi = c13577136s.LIZIZ;
                04Ua.LIZ.getClass();
                06pK.LJIJJLI(iMetaServiceApi.getContentPbForDMShare(str3, str, str2, strGv2, str4, strLJJLIIIJLJLI, 04Ua.LJI(linkedHashMapLJIIJ), i, 0, null)).LJIJ(new AkS338S0200000_29_I1(c13577136s, c03kj, 2)).LJJII(new C03CB() { // from class: X.1377
                    @Override // X.C03CB
                    public final Object apply(Object obj) {
                        Throwable th = (Throwable) obj;
                        0ChJ r2 = 0ChJ.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("fetchContentPbForDMShare, error occurred, cause:");
                        Throwable cause = th.getCause();
                        sbLIZ.append(cause != null ? cause.toString() : null);
                        r2.LIZ("minis-MetaRepository", 02y4.LIZIZ(sbLIZ));
                        return 06pK.LJIIZILJ(th);
                    }
                }).LJJIJIL(C237703wg.LIZ()).LJJI(04oH.LIZIZ()).LIZ(new C1907915Mi(interfaceC13552135t, 1));
            }
        }
    }

    @Override // X.InterfaceC16037143i
    public final void jG(int i) {
        final int iSY;
        final int iLIZJ;
        LinearLayout linearLayout;
        Context context;
        Integer numLIZJ;
        LinearLayout linearLayout2;
        View viewFindViewById;
        SmartImageView smartImageView;
        Context context2 = getContext();
        if (context2 == null || (iSY = SY()) == (iLIZJ = i - C321707cl.LIZJ(context2))) {
            return;
        }
        RecyclerView recyclerView = this.LLJJJJJIL;
        final C1440413b3 c1440413b3 = recyclerView != null ? (C1440413b3) recyclerView.findViewById(2131382701) : null;
        LinearLayout linearLayout3 = this.LLJJJJLIIL;
        View viewFindViewById2 = linearLayout3 != null ? linearLayout3.findViewById(2131382504) : null;
        if (viewFindViewById2 != null) {
            viewFindViewById2.setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(0)));
        }
        LinearLayout linearLayout4 = this.LLJJJJLIIL;
        if (linearLayout4 != null && (smartImageView = (SmartImageView) linearLayout4.findViewById(2131382502)) != null) {
            00fM.LLF(8, smartImageView);
        }
        LinearLayout linearLayout5 = this.LLJJJJLIIL;
        if (linearLayout5 != null && (viewFindViewById = linearLayout5.findViewById(2131382503)) != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        LinearLayout linearLayout6 = this.LLJJJJLIIL;
        if (linearLayout6 != null && (linearLayout2 = (LinearLayout) linearLayout6.findViewById(2131382489)) != null) {
            00fM.LJLLLLLL(8, linearLayout2);
        }
        LinearLayout linearLayout7 = this.LLJJJJLIIL;
        TuxTextView tuxTextView = linearLayout7 != null ? (TuxTextView) linearLayout7.findViewById(2131396853) : null;
        LinearLayout linearLayout8 = this.LLJJJJLIIL;
        if (linearLayout8 != null && (context = linearLayout8.getContext()) != null && (numLIZJ = 04Ct.LIZJ(2131100651, context)) != null) {
            linearLayout8.setBackgroundColor(numLIZJ.intValue());
        }
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 0);
            tuxTextView.LJJJLZIJ(14.0f);
        }
        LinearLayout linearLayout9 = this.LLJJJJLIIL;
        if (linearLayout9 == null || linearLayout9.getParent() == null || (linearLayout = this.LLJJJJLIIL) == null) {
            return;
        }
        HandlerHook.viewPost(linearLayout, new Runnable() { // from class: X.13O3
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                TuxTextView tuxTextView2;
                02xm.LIZ("ShareSheetPanelFragment@267a.onKeyboardHeightChange$3");
                try {
                    C1440413b3 c1440413b32 = c1440413b3;
                    if (c1440413b32 != null && (tuxTextView2 = (TuxTextView) c1440413b32.findViewById(2131382492)) != null) {
                        00fM.LLLLLZIL(tuxTextView2, 8);
                    }
                    C1440413b3 c1440413b33 = c1440413b3;
                    if (c1440413b33 != null) {
                        final ShareSheetPanelFragment shareSheetPanelFragment = this;
                        final int i2 = iLIZJ;
                        final int i3 = iSY;
                        HandlerHook.viewPost(c1440413b33, new Runnable() { // from class: X.13O4
                            public final void LIZ() {
                                View viewFindViewById3;
                                View viewFindViewById4;
                                RecyclerView recyclerView2 = shareSheetPanelFragment.LLJJJJJIL;
                                final int measuredHeight = (recyclerView2 == null || (viewFindViewById4 = recyclerView2.findViewById(2131382701)) == null) ? 0 : viewFindViewById4.getMeasuredHeight();
                                LinearLayout linearLayout10 = shareSheetPanelFragment.LLJJJJLIIL;
                                final int measuredHeight2 = (linearLayout10 == null || (viewFindViewById3 = linearLayout10.findViewById(2131382504)) == null) ? 0 : viewFindViewById3.getMeasuredHeight();
                                final C03KK c03kk = new C03KK();
                                FrameLayout frameLayout = shareSheetPanelFragment.LLJLLIL;
                                c03kk.element = frameLayout != null ? frameLayout.getMeasuredHeight() : 0;
                                ShareSheetPanelFragment shareSheetPanelFragment2 = shareSheetPanelFragment;
                                if (shareSheetPanelFragment2.LLLIIII == -1) {
                                    View view = shareSheetPanelFragment2.LLJLILLLLZIIL;
                                    shareSheetPanelFragment2.LLLIIII = view != null ? view.getMeasuredHeight() : 0;
                                }
                                int i4 = i2 + measuredHeight + c03kk.element + measuredHeight2;
                                ShareSheetPanelFragment shareSheetPanelFragment3 = shareSheetPanelFragment;
                                double dIntValue = (Integer.valueOf(shareSheetPanelFragment3.VY()).intValue() > 0 ? r2.intValue() : 05FZ.LIZ(C030C.LIZ())) * 0.9d;
                                if (i4 + shareSheetPanelFragment3.LLLFFI <= dIntValue) {
                                    shareSheetPanelFragment.RY(i3, i2, measuredHeight, c03kk.element, measuredHeight2);
                                    return;
                                }
                                if (r8 - 05Bb.LIZJ(04BV.LIZIZ(25)) > dIntValue) {
                                    C13OA c13oa = shareSheetPanelFragment.LLJLL;
                                    if (c13oa != null) {
                                        c13oa.LIZIZ(false);
                                    }
                                } else {
                                    C13OA c13oa2 = shareSheetPanelFragment.LLJLL;
                                    if (c13oa2 != null) {
                                        c13oa2.LIZIZ(true);
                                    }
                                }
                                final ShareSheetPanelFragment shareSheetPanelFragment4 = shareSheetPanelFragment;
                                FrameLayout frameLayout2 = shareSheetPanelFragment4.LLJLLIL;
                                if (frameLayout2 != null) {
                                    final int i5 = i3;
                                    final int i6 = i2;
                                    HandlerHook.viewPost(frameLayout2, new Runnable() { // from class: X.13O5
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            boolean zLIZ2;
                                            02xm.LIZ("ShareSheetPanelFragment@267a.onKeyboardHeightChange$3$1$1");
                                            try {
                                                C03KK c03kk2 = c03kk;
                                                FrameLayout frameLayout3 = shareSheetPanelFragment4.LLJLLIL;
                                                c03kk2.element = frameLayout3 != null ? frameLayout3.getMeasuredHeight() : 0;
                                                shareSheetPanelFragment4.RY(i5, i6, measuredHeight, c03kk.element, measuredHeight2);
                                            } finally {
                                                if (!zLIZ2) {
                                                }
                                                02xm.LIZIZ("ShareSheetPanelFragment@267a.onKeyboardHeightChange$3$1$1");
                                            }
                                            02xm.LIZIZ("ShareSheetPanelFragment@267a.onKeyboardHeightChange$3$1$1");
                                        }
                                    });
                                }
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ2;
                                02xm.LIZ("ShareSheetPanelFragment@267a.onKeyboardHeightChange$3$1");
                                try {
                                    LIZ();
                                } finally {
                                    if (!zLIZ2) {
                                    }
                                    02xm.LIZIZ("ShareSheetPanelFragment@267a.onKeyboardHeightChange$3$1");
                                }
                                02xm.LIZIZ("ShareSheetPanelFragment@267a.onKeyboardHeightChange$3$1");
                            }
                        });
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ShareSheetPanelFragment@267a.onKeyboardHeightChange$3");
                }
                02xm.LIZIZ("ShareSheetPanelFragment@267a.onKeyboardHeightChange$3");
            }
        });
    }

    public final void onAttach(Context context) {
        super.onAttach(context);
        ArrayList arrayList = 06H0.LIZ;
        06H0.LJII(true);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Window window;
        this.LLJLILLLLZIIL = 00fM.xe(2131562063, layoutInflater, viewGroup, false);
        IKeyboardService iKeyboardServiceLIZ = C1410013Qv.LIZ();
        Context context = getContext();
        02LM activity = getActivity();
        ViewTreeObserverOnGlobalLayoutListenerC16036143h viewTreeObserverOnGlobalLayoutListenerC16036143hLIZIZ = iKeyboardServiceLIZ.LIZIZ((activity == null || (window = activity.getWindow()) == null) ? null : window.getDecorView(), context);
        this.LLJZIJLIL = viewTreeObserverOnGlobalLayoutListenerC16036143hLIZIZ;
        if (viewTreeObserverOnGlobalLayoutListenerC16036143hLIZIZ != null) {
            viewTreeObserverOnGlobalLayoutListenerC16036143hLIZIZ.LLJJLIIIJLLLLLLLZ = this;
        }
        if (viewTreeObserverOnGlobalLayoutListenerC16036143hLIZIZ != null) {
            viewTreeObserverOnGlobalLayoutListenerC16036143hLIZIZ.show();
        }
        View view = this.LLJLILLLLZIIL;
        if (!(view instanceof View)) {
            view = null;
        }
        if (view != null) {
            try {
                ViewTreeLifecycleOwner.set(view, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(view, this);
                view.setTag(2131402369, this);
                02LM activity2 = getActivity();
                05w0.LIZ(activity2 instanceof 02nn ? (02nn) activity2 : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return view;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return view;
    }

    public final void onDestroyView() {
        FrameLayout frameLayout;
        ACListenerS344S0100000_29_I1 aCListenerS344S0100000_29_I1 = this.LLJLLL;
        if (aCListenerS344S0100000_29_I1 != null && (frameLayout = this.LLJLLIL) != null) {
            frameLayout.removeOnLayoutChangeListener(aCListenerS344S0100000_29_I1);
        }
        this.LLJLLL = null;
        super.onDestroyView();
        RecyclerView recyclerView = this.LLJJJJJIL;
        if (recyclerView != null) {
            010p.LIZIZ(recyclerView);
        }
        if (this.LLJL) {
            ArrayList arrayList = 06H0.LIZ;
            06H0.LJ((TuxSheet) null, this.LLJJL);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:126:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x02a4  */
    /* JADX WARN: Type inference failed for: r7v1, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r8v2, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r15, android.os.Bundle r16) {
        /*
            Method dump skipped, instructions count: 736
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.page.main.fragment.ShareSheetPanelFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final void s9() {
        C1440413b3 c1440413b3;
        1N3G r0;
        RecyclerView recyclerView = this.LLJJJJJIL;
        if (recyclerView == null || (c1440413b3 = (C1440413b3) recyclerView.findViewById(2131382701)) == null || (r0 = c1440413b3.LL) == null) {
            return;
        }
        r0.refresh();
    }
}
