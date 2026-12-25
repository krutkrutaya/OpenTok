package com.ss.android.ugc.aweme.share.silent;

import X.00fM;
import X.02y4;
import X.0326;
import X.03D8;
import X.03SI;
import X.042B;
import X.04Ae;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Dm;
import X.05xg;
import X.069x;
import X.09uT;
import X.0AgJ;
import X.0HSf;
import X.0bTZ;
import X.0dQD;
import X.0gkd;
import X.1Mvx;
import X.1Mvy;
import X.1Mw0;
import X.1Mw1;
import X.1Mw3;
import X.1Mw4;
import X.1Mw5;
import X.1Mw8;
import X.C0NZY;
import Y.ARunnableS72S0200000_43_I1;
import Y.ARunnableS92S0100000_43_I1;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.base.widget.CanCancelRadioButton;
import com.ss.android.ugc.aweme.base.widget.CanCancelRadioButton$a;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService;
import com.ss.android.ugc.aweme.services.publish.IPublishShareProvider;
import ftl.b;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class l extends n {
    public final IPublishShareProvider LLL;
    public View LLLF;
    public TuxTextView LLLFF;
    public TuxIconView LLLFFI;
    public Integer LLLFZ;
    public boolean LLLI;
    public final HashMap<Integer, List<CanCancelRadioButton$a>> LLLII;
    public final BPEAHandler LLLIIII;
    public ShareSelectorPanelFragment LLLIIIIL;
    public C0NZY<List<d>> LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;

    public l(Context context, IPublishShareProvider iPublishShareProvider) {
        super(context);
        this.LLL = iPublishShareProvider;
        this.LLLII = new HashMap<>();
        this.LLLIIII = new BPEAHandler(Looper.getMainLooper(), 0gkd.LL);
        View viewFindViewById = findViewById(2131379505);
        if (viewFindViewById == null || viewFindViewById.getVisibility() != 0) {
            HandlerHook.viewPost(this, new ARunnableS92S0100000_43_I1(this, 68));
        } else if (viewFindViewById.getVisibility() == 0) {
            HandlerHook.viewPost(viewFindViewById, new ARunnableS72S0200000_43_I1(this, viewFindViewById, 21));
        }
    }

    public static final boolean LJJII() {
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorService = (IAVPublishPageUIRefactorService) PluggableExtentionKt.pluggableSpi$default(IAVPublishPageUIRefactorService.class, false, false, false, 14, (Object) null);
        return iAVPublishPageUIRefactorService != null && iAVPublishPageUIRefactorService.enableUseShareSheet();
    }

    @Override // com.ss.android.ugc.aweme.share.silent.n, dtl.e
    public final void LIZ(int i, 0dQD r5) {
        LinearLayout linearLayout;
        super.LIZ(i, r5);
        if (LJJII()) {
            HashMap<Integer, List<CanCancelRadioButton$a>> map = this.LLLII;
            Integer numValueOf = Integer.valueOf(i);
            List<CanCancelRadioButton$a> arrayList = map.get(numValueOf);
            if (arrayList == null) {
                arrayList = new ArrayList<>();
                map.put(numValueOf, arrayList);
            }
            arrayList.add(r5);
            Integer num = this.LLLFZ;
            if (num == null || num.intValue() != i || (linearLayout = this.LLJJIJIL) == null || r5.LIZ(linearLayout)) {
                return;
            }
            TuxTextView tuxTextView = this.LLLFF;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
            }
            this.LLLFZ = null;
            LJJIIZI();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004a  */
    @Override // com.ss.android.ugc.aweme.share.silent.n, dtl.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(int r7) throws X.09uT {
        /*
            r6 = this;
            super.LIZJ(r7)
            r5 = 0
            r0 = 1
            if (r7 != r0) goto L22
            java.lang.Integer r2 = r6.LLLFZ
            com.ss.android.ugc.aweme.share.silent.d r0 = com.ss.android.ugc.aweme.share.silent.d.LJIILJJIL
            int r1 = r0.LJ
            if (r2 == 0) goto L15
            int r0 = r2.intValue()
            if (r0 == r1) goto L1e
        L15:
            com.bytedance.tux.input.TuxTextView r1 = r6.LLLFF
            if (r1 == 0) goto L1e
            r0 = 8
            X.00fM.LLLLLZIL(r1, r0)
        L1e:
            r6.LJJIIZI()
            return
        L22:
            java.lang.Integer r0 = r6.LLLFZ
            if (r0 == 0) goto L1e
            X.1Mw2 r1 = r6.LJJIII(r0)
            boolean r0 = r1 instanceof X.1Mvy
            if (r0 == 0) goto L6b
            X.1Mvy r1 = (X.1Mvy) r1
            com.ss.android.ugc.aweme.share.silent.d r4 = r1.LIZ
        L32:
            if (r4 == 0) goto L46
            X.0B2s r2 = X.0B3k.LIZ()
            java.lang.String r1 = "key_silent_share_save"
            int r0 = r4.LJ
            r2.LJ(r1, r0)
            com.bytedance.tux.input.TuxTextView r0 = r6.LLLFF
            if (r0 == 0) goto L46
            X.00fM.LLLLLZIL(r0, r5)
        L46:
            com.bytedance.tux.icon.TuxIconView r3 = r6.LLLFFI
            if (r3 == 0) goto L1e
            X.05Dm r2 = new X.05Dm
            r2.<init>()
            if (r4 == 0) goto L67
            r0 = 2130775331(0x7f010d23, float:1.7153862E38)
        L54:
            r2.LIZ = r0
            android.content.Context r1 = r6.getContext()
            r0 = 2131100666(0x7f0603fa, float:1.781372E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
            r2.LIZLLL = r0
            r3.setTuxIcon(r2)
            goto L1e
        L67:
            r0 = 2130772964(0x7f0103e4, float:1.7149061E38)
            goto L54
        L6b:
            X.1Mw4 r0 = X.1Mw4.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r4 = 0
            if (r0 != 0) goto L46
            X.1Mw5 r0 = X.1Mw5.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto La1
            java.util.List r0 = r6.getChannels()
            java.util.Iterator r3 = r0.iterator()
        L84:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L9e
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.share.silent.d r0 = (com.ss.android.ugc.aweme.share.silent.d) r0
            int r1 = r0.LJ
            java.lang.Integer r0 = r6.LLLFZ
            if (r0 == 0) goto L84
            int r0 = r0.intValue()
            if (r1 != r0) goto L84
            r4 = r2
        L9e:
            com.ss.android.ugc.aweme.share.silent.d r4 = (com.ss.android.ugc.aweme.share.silent.d) r4
            goto L32
        La1:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.share.silent.l.LIZJ(int):void");
    }

    @Override // com.ss.android.ugc.aweme.share.silent.n, dtl.e
    public final void LJIIIZ(boolean z) {
        Integer num;
        if (!LJJII()) {
            super.LJIIIZ(z);
            return;
        }
        if (!z && (num = this.LLLFZ) != null && num.intValue() == 1) {
            TuxTextView tuxTextView = this.LLLFF;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
            }
            this.LLLFZ = null;
        }
        LJJIJ();
        ShareSelectorPanelFragment shareSelectorPanelFragment = this.LLLIIIIL;
        if (shareSelectorPanelFragment != null) {
            shareSelectorPanelFragment.MY(z);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0172 A[EDGE_INSN: B:104:0x0172->B:52:0x0172 BREAK  A[LOOP:0: B:45:0x0158->B:106:0x0158], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0263  */
    @Override // com.ss.android.ugc.aweme.share.silent.n
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILLIIL(android.view.View r18) throws X.09uT {
        /*
            Method dump skipped, instructions count: 643
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.share.silent.l.LJIILLIIL(android.view.View):void");
    }

    @Override // com.ss.android.ugc.aweme.share.silent.n
    public final void LJIIZILJ(View view) {
        TextView textView = (TextView) view.findViewById(2131392244);
        if (textView != null) {
            textView.setMaxLines(1);
        }
    }

    @Override // com.ss.android.ugc.aweme.share.silent.n
    public final boolean LJIJJ() {
        return (1Mw8.LIZ() && LJJII() && !042B.LJIIIZ()) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.share.silent.n
    public final void LJIL(int i) {
        String string;
        TuxTextView tuxTextViewFindViewById = getRootView().findViewById(2131392127);
        if (tuxTextViewFindViewById != null) {
            CanCancelRadioButton canCancelRadioButton = this.LLJJJIL;
            if (canCancelRadioButton == null || i != canCancelRadioButton.getId()) {
                CanCancelRadioButton canCancelRadioButton2 = this.LLJJJJ;
                if (canCancelRadioButton2 == null || i != canCancelRadioButton2.getId()) {
                    CanCancelRadioButton canCancelRadioButton3 = this.LLJJJJJIL;
                    string = (canCancelRadioButton3 == null || i != canCancelRadioButton3.getId()) ? tuxTextViewFindViewById.getContext().getString(2131852326) : "Messenger";
                } else {
                    string = "Line";
                }
            } else {
                string = tuxTextViewFindViewById.getContext().getString(2131852327);
            }
            tuxTextViewFindViewById.setText(string);
            00fM.LLLLLZIL(tuxTextViewFindViewById, 8);
        }
    }

    public final List<d> LJJIFFI() {
        1Mw1 r1 = 1Mw0.Companion;
        int iLIZ = 1Mw3.LIZ();
        r1.getClass();
        if (1Mw1.LIZ(iLIZ) != 1Mw0.CONTROL) {
            List listLIZJ = 1Mvx.LIZJ(04Ae.LIZ(getContext()), true);
            d dVar = d.LJIILJJIL;
            dVar.LIZIZ = getContext().getString(2131831140);
            return 03SI.LJLJLJ(dVar, listLIZJ);
        }
        ArrayList arrayList = new ArrayList();
        if (LJIJ()) {
            arrayList.add(d.LJIILIIL);
        }
        if (LJIJI()) {
            arrayList.add(d.LJIIIZ);
        }
        d dVar2 = d.LJIILJJIL;
        dVar2.LIZIZ = getContext().getString(2131831140);
        arrayList.add(dVar2);
        return arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0058, code lost:
    
        if (LJIJ() != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x005f, code lost:
    
        return new X.1Mvy(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x006e, code lost:
    
        if (LJIJI() != false) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.1Mw2 LJJIII(java.lang.Integer r6) {
        /*
            r5 = this;
            boolean r0 = X.1Mw8.LIZ()
            if (r0 != 0) goto L9
            X.1Mw5 r0 = X.1Mw5.LIZ
            return r0
        L9:
            X.1Mw1 r1 = X.1Mw0.Companion
            int r0 = X.1Mw3.LIZ()
            r1.getClass()
            X.1Mw0 r1 = X.1Mw1.LIZ(r0)
            X.1Mw0 r0 = X.1Mw0.CONTROL
            r4 = 1
            if (r1 != r0) goto L25
            r3 = 1
            boolean r0 = r5.LJIJJ()
            if (r0 == 0) goto L26
            X.1Mw5 r0 = X.1Mw5.LIZ
            return r0
        L25:
            r3 = 0
        L26:
            if (r6 == 0) goto L85
            r6.intValue()
            com.ss.android.ugc.aweme.share.silent.d r2 = com.ss.android.ugc.aweme.share.silent.d.LJIILJJIL
            int r1 = r2.LJ
            int r0 = r6.intValue()
            if (r0 != r1) goto L48
            android.content.Context r1 = r5.getContext()
            r0 = 2131831140(0x7f112964, float:1.9295297E38)
            java.lang.String r0 = r1.getString(r0)
            r2.LIZIZ = r0
            X.1Mvy r0 = new X.1Mvy
            r0.<init>(r2)
            return r0
        L48:
            if (r3 == 0) goto L74
            com.ss.android.ugc.aweme.share.silent.d r2 = com.ss.android.ugc.aweme.share.silent.d.LJIILIIL
            int r1 = r2.LJ
            int r0 = r6.intValue()
            if (r0 != r1) goto L60
            boolean r0 = r5.LJIJ()
            if (r0 == 0) goto L71
        L5a:
            X.1Mvy r0 = new X.1Mvy
            r0.<init>(r2)
            return r0
        L60:
            com.ss.android.ugc.aweme.share.silent.d r2 = com.ss.android.ugc.aweme.share.silent.d.LJIIIZ
            int r1 = r2.LJ
            int r0 = r6.intValue()
            if (r0 != r1) goto L71
            boolean r0 = r5.LJIJI()
            if (r0 == 0) goto L71
            goto L5a
        L71:
            X.1Mw4 r0 = X.1Mw4.LIZ
            return r0
        L74:
            android.content.Context r0 = r5.getContext()
            android.app.Activity r1 = X.04Ae.LIZ(r0)
            int r0 = r6.intValue()
            X.1Mw2 r0 = X.1Mvx.LJIIIIZZ(r1, r4, r0)
            return r0
        L85:
            X.1Mw4 r0 = X.1Mw4.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.share.silent.l.LJJIII(java.lang.Integer):X.1Mw2");
    }

    public final void LJJIIJ(d dVar, boolean z, 0326 r8) {
        if (z) {
            this.LLLFZ = Integer.valueOf(dVar.LJ);
            TuxTextView tuxTextView = this.LLLFF;
            if (tuxTextView != null) {
                tuxTextView.setText(dVar.LIZIZ);
            }
            TuxTextView tuxTextView2 = this.LLLFF;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 0);
            }
        } else {
            this.LLLFZ = null;
            TuxTextView tuxTextView3 = this.LLLFF;
            if (tuxTextView3 != null) {
                00fM.LLLLLZIL(tuxTextView3, 8);
            }
        }
        LJJIJ();
        String str = dVar.LIZ;
        if (Intrinsics.LJI(str, "save_local")) {
            if (z) {
                069x.LIZ.LIZIZ().LJ(1);
                LJIIJJI("sync_share_save_local");
                SharePrefCache.inst().getAutoSaveVideo().LJ(Boolean.TRUE);
            }
            b.LIZ.getClass();
            ((Keva) b.LIZIZ.getValue()).storeBoolean((String) b.LIZLLL.getValue(), true);
            LJIJJLI("download", z);
        } else if (Intrinsics.LJI(str, "line")) {
            if (z) {
                069x.LIZ.LIZIZ().LJ(11);
                LJIIJJI("sync_share_save_line");
                SharePrefCache.inst().getAutoSaveVideo().LJ(Boolean.TRUE);
            }
            if (((Boolean) SharePrefCache.inst().getIsAwemePrivate().LIZ()).booleanValue()) {
                n.LJJ(this.LLLFF);
                r8.setChecked(false);
                TuxTextView tuxTextView4 = this.LLLFF;
                if (tuxTextView4 != null) {
                    00fM.LLLLLZIL(tuxTextView4, 8);
                    return;
                }
                return;
            }
            LJIJJLI("line", z);
        } else {
            if (Intrinsics.LJI(str, "messenger")) {
                if (z) {
                    069x.LIZ.LIZIZ().LJ(7);
                    LJIIJJI("sync_share_save_messenger");
                    SharePrefCache.inst().getAutoSaveVideo().LJ(Boolean.TRUE);
                }
                if (!((Boolean) SharePrefCache.inst().getIsAwemePrivate().LIZ()).booleanValue()) {
                    LJIJJLI("messenger", z);
                    return;
                }
                n.LJJ(this.LLLFF);
                r8.setChecked(false);
                TuxTextView tuxTextView5 = this.LLLFF;
                if (tuxTextView5 != null) {
                    00fM.LLLLLZIL(tuxTextView5, 8);
                    return;
                }
                return;
            }
            if (z) {
                069x.LIZ.LIZIZ().LJ(Integer.valueOf(dVar.LJ));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("sync_share_save_");
                sbLIZ.append(dVar.LIZ);
                LJIIJJI(02y4.LIZIZ(sbLIZ));
                SharePrefCache.inst().getAutoSaveVideo().LJ(Boolean.TRUE);
            }
            if (((Boolean) SharePrefCache.inst().getIsAwemePrivate().LIZ()).booleanValue()) {
                n.LJJ(this.LLLFF);
                r8.setChecked(false);
                TuxTextView tuxTextView6 = this.LLLFF;
                if (tuxTextView6 != null) {
                    00fM.LLLLLZIL(tuxTextView6, 8);
                    return;
                }
                return;
            }
            LJIJJLI(dVar.LIZ, z);
        }
        if (z || ((Boolean) SharePrefCache.inst().getIsAwemePrivate().LIZ()).booleanValue()) {
            return;
        }
        069x.LIZ.LIZIZ().LJ(0);
        SharePrefCache.inst().getAutoSaveVideo().LJ(Boolean.FALSE);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIJZLJL() {
        /*
            r7 = this;
            boolean r0 = r7.LLLIILIL
            if (r0 == 0) goto L5
            return
        L5:
            boolean r0 = X.1Mw8.LIZ()
            r6 = 0
            r3 = 1
            if (r0 == 0) goto L4d
            X.1Mw1 r1 = X.1Mw0.Companion
            int r0 = X.1Mw3.LIZ()
            r1.getClass()
            X.1Mw0 r1 = X.1Mw1.LIZ(r0)
            X.1Mw0 r0 = X.1Mw0.CONTROL
            if (r1 != r0) goto L40
            boolean r0 = r7.LJIJJ()
            if (r0 != 0) goto L4d
            boolean r0 = r7.LJIJ()
            if (r0 != 0) goto L3e
            boolean r0 = r7.LJIJI()
            if (r0 != 0) goto L3e
            r0 = 0
        L31:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L35:
            if (r0 == 0) goto L4d
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L7b
        L3d:
            return
        L3e:
            r0 = 1
            goto L31
        L40:
            android.content.Context r0 = r7.getContext()
            android.app.Activity r0 = X.04Ae.LIZ(r0)
            java.lang.Boolean r0 = X.1Mvx.LJFF(r0, r3)
            goto L35
        L4d:
            java.util.List r1 = r7.getChannels()
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L5f
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L5f
            return
        L5f:
            java.util.Iterator r2 = r1.iterator()
        L63:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L3d
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.share.silent.d r0 = (com.ss.android.ugc.aweme.share.silent.d) r0
            java.lang.String r1 = r0.LIZ
            java.lang.String r0 = "save_local"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L63
        L7b:
            r7.LLLIILIL = r3
            java.lang.Object r1 = r7.getTag()
            boolean r0 = r1 instanceof java.util.Map
            if (r0 == 0) goto L88
            r6 = r1
            java.util.Map r6 = (java.util.Map) r6
        L88:
            java.lang.String r5 = "enter_from"
            if (r6 == 0) goto L98
            java.lang.Object r0 = r6.get(r5)
            if (r0 == 0) goto L98
            java.lang.String r4 = r0.toString()
            if (r4 != 0) goto L9a
        L98:
            java.lang.String r4 = ""
        L9a:
            X.063X r3 = new X.063X
            r3.<init>()
            X.063z r2 = X.063x.LIZ
            java.lang.String r1 = "panel_source_v2"
            java.lang.String r0 = "video_post_page_share"
            r3.LJI(r1, r0, r2)
            r3.LJI(r5, r4, r2)
            java.lang.String r1 = "item_author_type"
            java.lang.String r0 = "1"
            r3.LJI(r1, r0, r2)
            java.lang.String r1 = "series_category"
            java.lang.String r0 = "0"
            r3.LJI(r1, r0, r2)
            com.ss.android.ugc.aweme.services.publish.IPublishShareProvider r0 = r7.LLL
            if (r0 == 0) goto Lca
            java.lang.String r0 = r0.getPublishMobContentType()
            int r1 = X.C12410Mbx.LJIIJ(r0, r6)
            java.lang.String r0 = "item_type"
            r3.LIZJ(r1, r0)
        Lca:
            java.util.Map r1 = r3.LIZ
            java.lang.String r0 = "share_bottom_panel_show"
            X.047M.LJIIZILJ(r0, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.share.silent.l.LJJIIJZLJL():void");
    }

    public final Set<String> LJJIIZ() {
        Set<String> setSingleton;
        Integer num = this.LLLFZ;
        return (num == null || (setSingleton = Collections.singleton(String.valueOf(num.intValue()))) == null) ? 03D8.INSTANCE : setSingleton;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZI() {
        /*
            r4 = this;
            java.lang.Integer r0 = r4.LLLFZ
            r3 = 1
            if (r0 == 0) goto L3f
            com.ss.android.ugc.aweme.app.SharePrefCache r0 = com.ss.android.ugc.aweme.app.SharePrefCache.inst()
            X.06J9 r0 = r0.getIsAwemePrivate()
            java.lang.Object r0 = r0.LIZ()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L27
            java.lang.Integer r2 = r4.LLLFZ
            com.ss.android.ugc.aweme.share.silent.d r0 = com.ss.android.ugc.aweme.share.silent.d.LJIILJJIL
            int r1 = r0.LJ
            if (r2 == 0) goto L3f
            int r0 = r2.intValue()
            if (r0 != r1) goto L3f
        L27:
            r2 = 1
        L28:
            com.bytedance.tux.input.TuxTextView r0 = r4.LLLFF
            r1 = 0
            if (r0 == 0) goto L3d
            java.lang.CharSequence r0 = r0.getText()
        L31:
            if (r2 == 0) goto L34
            r1 = r0
        L34:
            java.lang.Integer r0 = r4.LLLFZ
            if (r0 != 0) goto L39
            r3 = 0
        L39:
            X.C1457512Cn.LIZLLL(r4, r1, r3)
            return
        L3d:
            r0 = r1
            goto L31
        L3f:
            r2 = 0
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.share.silent.l.LJJIIZI():void");
    }

    public final void LJJIJ() {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        ViewGroup.LayoutParams layoutParams3;
        ViewGroup.LayoutParams layoutParams4;
        TuxIconView tuxIconView = this.LLLFFI;
        if (tuxIconView != null) {
            05Dm r2 = new 05Dm();
            r2.LIZ = this.LLLFZ != null ? 2130775325 : 2130772964;
            r2.LIZLLL = 04Ct.LIZJ(2131100666, getContext());
            tuxIconView.setTuxIcon(r2);
        }
        if (this.LLLFZ != null) {
            TuxIconView tuxIconView2 = this.LLLFFI;
            if (tuxIconView2 != null && (layoutParams4 = tuxIconView2.getLayoutParams()) != null) {
                layoutParams4.width = 05Bb.LIZJ(04BV.LIZIZ(16));
            }
            TuxIconView tuxIconView3 = this.LLLFFI;
            if (tuxIconView3 != null && (layoutParams3 = tuxIconView3.getLayoutParams()) != null) {
                layoutParams3.height = 05Bb.LIZJ(04BV.LIZIZ(16));
            }
            TuxTextView tuxTextView = this.LLLFF;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 0);
            }
        } else {
            TuxIconView tuxIconView4 = this.LLLFFI;
            if (tuxIconView4 != null && (layoutParams2 = tuxIconView4.getLayoutParams()) != null) {
                layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(8));
            }
            TuxIconView tuxIconView5 = this.LLLFFI;
            if (tuxIconView5 != null && (layoutParams = tuxIconView5.getLayoutParams()) != null) {
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(16));
            }
            TuxTextView tuxTextView2 = this.LLLFF;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 8);
            }
        }
        TuxIconView tuxIconView6 = this.LLLFFI;
        if (tuxIconView6 != null) {
            tuxIconView6.requestLayout();
        }
        if (1Mw8.LIZ()) {
            Integer num = this.LLLFZ;
            if (num == null) {
                05xg.LJIILL(0AgJ.LIZIZ, "SilentShareChannel", "no selection, skip channel query for the collapsed share row");
            } else {
                1Mvy r4 = LJJIII(num);
                if (r4 instanceof 1Mvy) {
                    TuxTextView tuxTextView3 = this.LLLFF;
                    if (tuxTextView3 != null) {
                        tuxTextView3.setText(r4.LIZ.LIZIZ);
                    }
                    TuxTextView tuxTextView4 = this.LLLFF;
                    if (tuxTextView4 != null) {
                        00fM.LLLLLZIL(tuxTextView4, 0);
                    }
                } else if (!Intrinsics.LJI(r4, 1Mw4.LIZ)) {
                    if (!Intrinsics.LJI(r4, 1Mw5.LIZ)) {
                        throw new 09uT();
                    }
                }
            }
            LJJIIZI();
            return;
        }
        List<d> channels = getChannels();
        if (channels == null || channels.size() <= 0) {
            TuxTextView tuxTextView5 = this.LLLFF;
            if (tuxTextView5 != null) {
                00fM.LLLLLZIL(tuxTextView5, 8);
            }
        } else {
            for (d dVar : channels) {
                int i = dVar.LJ;
                Integer num2 = this.LLLFZ;
                if (num2 != null && i == num2.intValue()) {
                    TuxTextView tuxTextView6 = this.LLLFF;
                    if (tuxTextView6 != null) {
                        tuxTextView6.setText(dVar.LIZIZ);
                    }
                    TuxTextView tuxTextView7 = this.LLLFF;
                    if (tuxTextView7 != null) {
                        00fM.LLLLLZIL(tuxTextView7, 0);
                    }
                }
            }
        }
        LJJIIZI();
    }

    public final List<d> getChannels() {
        if (!1Mw8.LIZ()) {
            return LJJIFFI();
        }
        C0NZY<List<d>> c0nzy = this.LLLIIIL;
        if (c0nzy == null) {
            c0nzy = new C0NZY<>();
            this.LLLIIIL = c0nzy;
        }
        return (List) c0nzy.LIZ(0HSf.LIZIZ(), new AwS533S0100000_43_I1(this, 749));
    }

    @Override // com.ss.android.ugc.aweme.share.silent.n
    public int getLayoutResId() {
        return 2131566175;
    }

    public final IPublishShareProvider getPublishProvider() {
        return this.LLL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.share.silent.n, dtl.e
    public int getSaveUploadType() throws 09uT {
        Integer numValueOf;
        if (!LJJII()) {
            return super.getSaveUploadType();
        }
        Object obj = null;
        if (1Mw8.LIZ()) {
            1Mvy r1 = LJJIII(this.LLLFZ);
            if (r1 instanceof 1Mvy) {
                numValueOf = Integer.valueOf(r1.LIZ.LJ);
            } else if (Intrinsics.LJI(r1, 1Mw4.LIZ)) {
                numValueOf = 0;
            } else if (!Intrinsics.LJI(r1, 1Mw5.LIZ)) {
                throw new 09uT();
            }
            if (numValueOf != null) {
                return numValueOf.intValue();
            }
        }
        Iterator<T> it2 = getChannels().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            int i = ((d) next).LJ;
            Integer num = this.LLLFZ;
            if (num != null && i == num.intValue()) {
                obj = next;
                break;
            }
        }
        d dVar = (d) obj;
        if (dVar != null) {
            return dVar.LJ;
        }
        return 0;
    }

    public final long getSharePanelDismissDuration() {
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorService = (IAVPublishPageUIRefactorService) PluggableExtentionKt.pluggableSpi$default(IAVPublishPageUIRefactorService.class, false, false, false, 14, (Object) null);
        if (iAVPublishPageUIRefactorService != null) {
            return iAVPublishPageUIRefactorService.getSharePanelDismissDuration();
        }
        return 0L;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        0bTZ.LIZ(this);
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        C0NZY<List<d>> c0nzy;
        super.onWindowVisibilityChanged(i);
        if (i == 0 || (c0nzy = this.LLLIIIL) == null) {
            return;
        }
        c0nzy.LIZ = null;
    }

    @Override // com.ss.android.ugc.aweme.share.silent.n
    public void setSilentShareChannelDrawable(Context context) {
        this.LLJLL = 36;
        this.LLJLLIL = 22;
        super.setSilentShareChannelDrawable(context);
    }
}
