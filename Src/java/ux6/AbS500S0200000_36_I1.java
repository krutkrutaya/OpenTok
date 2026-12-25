package ux6;

import X.019e;
import X.09Us;
import X.09uT;
import X.0J9T;
import X.0RnD;
import X.0SDO;
import X.0YTk;
import X.0cxo;
import X.0gxy;
import X.0spB;
import X.0spI;
import X.16Jf;
import X.1Ecn;
import X.1Eco;
import X.AnonymousClass0348;
import X.C03KK;
import X.C03M1;
import X.C03MN;
import X.C03SI;
import X.C03SW;
import X.C040A;
import X.C065503Nw;
import X.C1K2A;
import X.C1K2K;
import X.C1KND;
import X.C1KNE;
import X.C1L5E;
import X.C1L5G;
import X.C209541Jw2;
import X.C214211K8n;
import X.C217131KJt;
import X.C217181KJy;
import X.C235301KwU;
import X.C235311KwV;
import X.DialogC0226037j;
import X.InterfaceC235191KwJ;
import Y.ARunnableS85S0100000_36_I1;
import android.view.View;
import com.bytedance.android.live.liveinteract.multihost.biz.link.viewbinder.randomlinkmic.InteractRandomLinkMicLargeViewBinder;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AbS500S0200000_36_I1 extends 09Us {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS500S0200000_36_I1(C1L5G c1l5g, List list, int i) {
        super(1000L);
        this.$t = i;
        this.l0 = c1l5g;
        this.l1 = list;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AbS500S0200000_36_I1(android.view.View r4, kotlin.jvm.functions.Function1 r5, int r6) {
        /*
            r3 = this;
            r3.$t = r6
            switch(r6) {
                case 2: goto L10;
                case 8: goto L10;
                default: goto L5;
            }
        L5:
            r2 = r3
            r2.l0 = r5
            r2.l1 = r4
            r0 = 500(0x1f4, double:2.47E-321)
        Lc:
            r2.<init>(r0)
            return
        L10:
            r2 = r3
            r2.l0 = r5
            r2.l1 = r4
            r0 = 300(0x12c, double:1.48E-321)
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: ux6.AbS500S0200000_36_I1.<init>(android.view.View, kotlin.jvm.functions.Function1, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS500S0200000_36_I1(Object obj, Object obj2, int i) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LIZ$0(AbS500S0200000_36_I1 abS500S0200000_36_I1, View view) {
        InterfaceC235191KwJ interfaceC235191KwJ;
        if (view == null || (interfaceC235191KwJ = ((C235311KwV) abS500S0200000_36_I1.l0).LL) == null) {
            return;
        }
        interfaceC235191KwJ.rX((0YTk) abS500S0200000_36_I1.l1);
    }

    public static final void LIZ$1(AbS500S0200000_36_I1 abS500S0200000_36_I1, View view) {
        0spI r1;
        if (view == null || (r1 = ((C235301KwU) abS500S0200000_36_I1.l0).LL) == null) {
            return;
        }
        r1.jc((0spB) abS500S0200000_36_I1.l1);
    }

    public static final void LIZ$2(AbS500S0200000_36_I1 abS500S0200000_36_I1, View view) {
        if (view != null) {
            ((Function1) abS500S0200000_36_I1.l0).invoke((View) abS500S0200000_36_I1.l1);
        }
    }

    public static final void LIZ$3(AbS500S0200000_36_I1 abS500S0200000_36_I1, View view) {
        if (view != null) {
            ((C1KNE) abS500S0200000_36_I1.l0).LJ = !r1.LJ;
            C1KND c1knd = (C1KND) abS500S0200000_36_I1.l1;
            AnonymousClass0348 anonymousClass0348 = c1knd.LL;
            if (anonymousClass0348 != null) {
                anonymousClass0348.addView(c1knd.LLJJIJIIJIL);
                anonymousClass0348.setMaxTagLines(((C1KNE) abS500S0200000_36_I1.l0).LJ ? 0 : 2);
            }
            019e.LIZ(view, new ARunnableS85S0100000_36_I1((C1KND) abS500S0200000_36_I1.l1, 130));
        }
    }

    public static final void LIZ$4(AbS500S0200000_36_I1 abS500S0200000_36_I1, View view) {
        if (view != null) {
            ((C1KNE) abS500S0200000_36_I1.l0).LJ = !r1.LJ;
            C1KND c1knd = (C1KND) abS500S0200000_36_I1.l1;
            AnonymousClass0348 anonymousClass0348 = c1knd.LL;
            if (anonymousClass0348 != null) {
                View view2 = c1knd.LLJJIJIIJIL;
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(anonymousClass0348, view2);
                anonymousClass0348.removeView(view2);
                anonymousClass0348.setMaxTagLines(((C1KNE) abS500S0200000_36_I1.l0).LJ ? 0 : 2);
            }
            019e.LIZ(view, new ARunnableS85S0100000_36_I1((C1KND) abS500S0200000_36_I1.l1, 128));
        }
    }

    public static final void LIZ$5(AbS500S0200000_36_I1 abS500S0200000_36_I1, View view) {
        if (view != null) {
            C1L5G c1l5g = (C1L5G) abS500S0200000_36_I1.l0;
            List list = (List) abS500S0200000_36_I1.l1;
            c1l5g.getClass();
            if (list.isEmpty() || c1l5g.LLJLL) {
                return;
            }
            c1l5g.LLJLL = true;
            DialogC0226037j dialogC0226037jLIZ = new 16Jf(c1l5g.LLJJIJI.getContext()).LIZ();
            0cxo.LIZJ(dialogC0226037jLIZ);
            C03KK c03kk = new C03KK();
            C03MN c03mn = C03M1.LIZ;
            C040A.LIZLLL(C03SW.LIZ(C065503Nw.LIZ), null, null, new C1L5E(list, c1l5g, dialogC0226037jLIZ, c03kk, null), 3);
        }
    }

    public static final void LIZ$6(AbS500S0200000_36_I1 abS500S0200000_36_I1, View view) {
        if (view != null) {
            C1K2K c1k2k = (C1K2K) abS500S0200000_36_I1.l0;
            if (c1k2k.LJI) {
                c1k2k.LJ.clear();
            }
            C1K2K c1k2k2 = (C1K2K) abS500S0200000_36_I1.l0;
            c1k2k2.LJI = !c1k2k2.LJI;
            ((C1K2A) abS500S0200000_36_I1.l1).i6(c1k2k2);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void LIZ$7(AbS500S0200000_36_I1 abS500S0200000_36_I1, View view) throws 09uT {
        if (view != null) {
            InteractRandomLinkMicLargeViewBinder.InteractRandomLinkMicLargeViewHolder interactRandomLinkMicLargeViewHolder = (InteractRandomLinkMicLargeViewBinder.InteractRandomLinkMicLargeViewHolder) abS500S0200000_36_I1.l0;
            C217131KJt c217131KJt = (C217131KJt) abS500S0200000_36_I1.l1;
            if (interactRandomLinkMicLargeViewHolder.LLZLL != null) {
                C217181KJy c217181KJy = interactRandomLinkMicLargeViewHolder.LLZL;
                long jLJFF = 0RnD.LJFF();
                if (jLJFF > 0) {
                    c217181KJy.LIZ.LIZIZ(jLJFF);
                } else {
                    c217181KJy.getClass();
                }
            }
            Pair pairF7 = InteractRandomLinkMicLargeViewBinder.InteractRandomLinkMicLargeViewHolder.F7(c217131KJt);
            if (pairF7 != null) {
                String str = (String) pairF7.getFirst();
                String str2 = (String) pairF7.getSecond();
                String str3 = c217131KJt.LIZJ ? "cancel" : "select";
                boolean zContains = interactRandomLinkMicLargeViewHolder.LLZLI.contains(InteractRandomLinkMicLargeViewBinder.InteractRandomLinkMicLargeViewHolder.C7(c217131KJt.LIZIZ, c217131KJt.LIZ));
                C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
                Map mapLJJJJI = C209541Jw2.LJJJJI(str, str2, zContains);
                if (mapLJJJJI != null) {
                    mapLJJJJI.put("preference_guide_status", str3);
                    C209541Jw2.LLIZLLLIL("livesdk_connection_preference_label_click", mapLJJJJI);
                }
            }
            0SDO r1 = 0J9T.LJI().LIZIZ();
            Integer numValueOf = (Integer) C03SI.LJJLIIIIJ(r1.LJJIIZ());
            List selectedRegionPreferences = r1.getSelectedRegionPreferences();
            1Ecn r0 = c217131KJt.LIZIZ;
            int[] iArr = 1Eco.LIZ;
            int i = iArr[r0.ordinal()];
            if (i == 1) {
                numValueOf = c217131KJt.LIZJ ? null : Integer.valueOf(c217131KJt.LIZ);
            } else if (i != 2) {
                throw new 09uT();
            }
            int i2 = iArr[c217131KJt.LIZIZ.ordinal()];
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new 09uT();
                }
                selectedRegionPreferences = c217131KJt.LIZJ ? C03SI.LJLJJLL(Integer.valueOf(c217131KJt.LIZ), selectedRegionPreferences) : C03SI.LJJJJLI(C03SI.LJLJLJ(Integer.valueOf(c217131KJt.LIZ), selectedRegionPreferences));
            }
            r1.LJJJJL(numValueOf != null ? numValueOf.intValue() : 0, selectedRegionPreferences);
            boolean z = c217131KJt.LIZIZ == 1Ecn.REGION && selectedRegionPreferences.contains(Integer.valueOf(c217131KJt.LIZ));
            if (C214211K8n.LJ()) {
                interactRandomLinkMicLargeViewHolder.LLZILL.LIZ(numValueOf != null ? numValueOf.intValue() : 0, 0RnD.LJFF(), selectedRegionPreferences);
            }
            interactRandomLinkMicLargeViewHolder.LLZLLIL = true;
            interactRandomLinkMicLargeViewHolder.a7();
            if (z) {
                0gxy.LIZ(0RnD.LJFF());
            }
        }
    }

    public static final void LIZ$8(AbS500S0200000_36_I1 abS500S0200000_36_I1, View view) {
        if (view != null) {
            ((Function1) abS500S0200000_36_I1.l0).invoke((View) abS500S0200000_36_I1.l1);
        }
    }

    public static final void LIZ$9(AbS500S0200000_36_I1 abS500S0200000_36_I1, View view) {
        if (view != null) {
            ((Function1) abS500S0200000_36_I1.l0).invoke((View) abS500S0200000_36_I1.l1);
        }
    }

    public final void LIZ(View view) throws 09uT {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                LIZ$7(this, view);
                break;
            case 8:
                LIZ$8(this, view);
                break;
            case 9:
                LIZ$9(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
