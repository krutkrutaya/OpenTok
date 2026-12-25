package com.ss.android.ugc.aweme.tako.multiconversation;

import X.00IB;
import X.00IF;
import X.00fM;
import X.024Y;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0305;
import X.030C;
import X.030D;
import X.032S;
import X.03FD;
import X.03LV;
import X.03Ld;
import X.03S5;
import X.03SI;
import X.03Tx;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04Ae;
import X.04BV;
import X.04aU;
import X.04nN;
import X.05Bb;
import X.05Kr;
import X.07QX;
import X.07ZM;
import X.08hw;
import X.099v;
import X.09M3;
import X.09MF;
import X.09Mn;
import X.0BVi;
import X.0Br1;
import X.0Br6;
import X.0BrB;
import X.0C1u;
import X.0CCt;
import X.0CCy;
import X.0JGA;
import X.0JLb;
import X.0Jbq;
import X.0Jt1;
import X.0Jt3;
import X.0Jt6;
import X.0U1Z;
import X.0aGC;
import X.0c59;
import X.0c5B;
import X.0e6l;
import X.0eZW;
import X.0fQr;
import X.0fQv;
import X.0fQw;
import X.10d1;
import X.10d7;
import X.10q6;
import X.10qU;
import X.AbstractC239561A9u;
import X.C12160DxK;
import X.C168690tnh;
import X.C19rA;
import X.C19u7;
import X.C19uD;
import X.C19uL;
import X.C19uM;
import X.C19uN;
import X.C1A1W;
import X.C1A1X;
import X.C1A22;
import X.C1A23;
import X.C1A26;
import X.C1A29;
import X.C1A2A;
import X.C1A4S;
import X.C2344419qc;
import X.C2353019tk;
import X.C2359719vz;
import X.C2368019ze;
import X.C237361A1i;
import X.C237381A1k;
import X.C237481A1u;
import X.C237491A1v;
import X.C237501A1w;
import X.C237511A1x;
import X.C237531A1z;
import X.C238711A6n;
import X.C238751A6r;
import X.C91850oey;
import X.EnumC237521A1y;
import X.InterfaceC53520Fhq;
import Y.AComparatorS19S0000000_16_I1;
import Y.ARunnableS61S0200000_32_I1;
import Y.ARunnableS81S0100000_32_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.ListState;
import com.bytedance.tux.skeleton.TuxSkeletonLayout;
import com.skydoves.balloon.Balloon;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseVideo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBaseResponse;
import com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo;
import com.ss.android.ugc.aweme.tako.ccl.net.FetchSubConversationListResponse;
import com.ss.android.ugc.aweme.tako.common.ui.skeleton.TakoShimmerSkeletonView;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.multiconversation.pending.PendingPinState;
import com.ss.android.ugc.aweme.tako.network.ITakoNetworkGate;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.startup.onboarding.vm.TakoOnboardingViewModel;
import com.ss.android.ugc.aweme.tako.ui.ITakoChatPageAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoLinearLayoutManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS21S0120000_32_I1;
import kotlin.jvm.internal.AwS244S0300000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.jvm.internal.AwS614S0100000_32_I1;
import kotlin.jvm.internal.AwS8S0220000_32_I1;
import kotlin.jvm.internal.AwS9S0320000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S480S0200000_32_I1;
import rvo.Aj0S640S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoSubConversationDrawerView extends LinearLayout {
    public View LL;
    public View LLJJIJI;
    public 032S LLJJIJIIJIL;
    public 0eZW LLJJIJIL;
    public View LLJJJ;
    public 07ZM LLJJJIL;
    public View LLJJJJ;
    public TuxSkeletonLayout LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public Balloon LLJJL;
    public 03Ld LLJJLIIIJLLLLLLLZ;
    public final 0e6l LLJL;
    public C19uD LLJLIL;
    public C19uD LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public 040a LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public long LLLF;
    public final List<ConversationInfo> LLLFF;
    public final List<07QX> LLLFFI;
    public String LLLFZ;
    public ConversationInfo LLLI;
    public boolean LLLII;
    public int LLLIIII;
    public boolean LLLIIIIL;
    public TakoOnboardingViewModel LLLIIIL;
    public final 0fQr LLLIIL;
    public final TakoSubConversationDrawerView$conversatioinLayoutManager$1 LLLIILIL;
    public final Map<EnumC237521A1y, Boolean> LLLIL;
    public final C1A23 LLLILZ;
    public 03z4<? super 0Jt1<Boolean>> LLLILZJ;
    public final C237481A1u LLLILZLLLI;
    public final 02zH LLLIZZ;

    /* JADX WARN: Type inference failed for: r0v4, types: [com.ss.android.ugc.aweme.tako.multiconversation.TakoSubConversationDrawerView$conversatioinLayoutManager$1] */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.1A1i] */
    public TakoSubConversationDrawerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJJLIIL = true;
        this.LLJJLIIIJLLLLLLLZ = 03LV.LIZ();
        0e6l r2 = new 0e6l(this);
        this.LLJL = r2;
        this.LLLFF = new ArrayList();
        this.LLLFFI = new ArrayList();
        this.LLLII = true;
        this.LLLIIL = new 0fQr(r2, (C237361A1i) new 0fQw() { // from class: X.1A1i
            public final void LIZ(String str, boolean z) {
                IMessageAbility iMessageAbility = (IMessageAbility) 04nN.LIZ(04aU.LJ(this.LIZ, (String) null), IMessageAbility.class, (String) null);
                if (iMessageAbility != null) {
                    iMessageAbility.bu0(str, z);
                }
            }

            public final String getConversationId() {
                String str;
                ConversationInfo conversationInfo = (ConversationInfo) 03SI.LJJLIIIIJ(this.LIZ.LLLFF);
                return (conversationInfo == null || (str = conversationInfo.conversationId) == null) ? "" : str;
            }
        });
        final Context contextLIZ = 030C.LIZ();
        this.LLLIILIL = new TakoLinearLayoutManager(contextLIZ) { // from class: com.ss.android.ugc.aweme.tako.multiconversation.TakoSubConversationDrawerView$conversatioinLayoutManager$1
            public final boolean canScrollVertically() {
                return this.LLJJIJI.LLJJJJLIIL;
            }
        };
        EnumC237521A1y enumC237521A1y = EnumC237521A1y.PINNED;
        Boolean bool = Boolean.TRUE;
        this.LLLIL = 02y9.LJIILJJIL(new Pair[]{new Pair(enumC237521A1y, bool), new Pair(EnumC237521A1y.TODAY, bool), new Pair(EnumC237521A1y.THIS_WEEK, bool), new Pair(EnumC237521A1y.PAST_THREE_MONTHS, bool), new Pair(EnumC237521A1y.HISTORY, bool)});
        this.LLLILZ = new C1A23(r2);
        this.LLLILZLLLI = new C237481A1u(this);
        this.LLLIZZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1260));
    }

    public static boolean LJIILL() {
        ITakoNetworkGate iTakoNetworkGateLIZ;
        return C1A2A.LIZJ() && (iTakoNetworkGateLIZ = 0fQv.LIZ()) != null && iTakoNetworkGateLIZ.isOffline();
    }

    public static void LJIJJLI(View view, boolean z, boolean z2) {
        Integer num;
        Drawable drawableLIZ = null;
        if (!z2) {
            num = z ? 2131100651 : 2131100170;
            view.setBackground(drawableLIZ);
        }
        if (num != null) {
            int iIntValue = num.intValue();
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(12));
            r1.LIZIZ = Integer.valueOf(iIntValue);
            drawableLIZ = r1.LIZ(view.getContext());
        }
        view.setBackground(drawableLIZ);
    }

    public static boolean LJJ() {
        return C19uN.LIZ(C1A2A.LIZJ());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002d  */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r11 = this;
            X.0fQr r3 = r11.LLLIIL
            java.util.List<com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo> r2 = r11.LLLFF
            java.lang.Object r1 = r3.LIZJ
            monitor-enter(r1)
            java.util.Map r0 = r3.LIZLLL     // Catch: java.lang.Throwable -> Le8
            java.util.Map r8 = X.02y9.LJIJJLI(r0)     // Catch: java.lang.Throwable -> Le8
            java.util.Map r0 = r3.LJ     // Catch: java.lang.Throwable -> Le8
            java.util.Map r5 = X.02y9.LJIJJLI(r0)     // Catch: java.lang.Throwable -> Le8
            monitor-exit(r1)
            java.util.ArrayList r2 = (java.util.ArrayList) r2
            boolean r0 = r2.isEmpty()
            if (r0 != 0) goto L28
            boolean r0 = r8.isEmpty()
            if (r0 == 0) goto L2d
            boolean r0 = r5.isEmpty()
            if (r0 == 0) goto L2d
        L28:
            java.util.List<com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo> r0 = r11.LLLFF
            if (r2 != r0) goto Ldb
            return
        L2d:
            java.util.ArrayList r9 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r2, r0)
            r9.<init>(r0)
            java.util.Iterator r4 = r2.iterator()
        L3c:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L75
            java.lang.Object r3 = r4.next()
            com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo r3 = (com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo) r3
            java.lang.String r1 = r3.subConversationId
            if (r1 == 0) goto L6e
            int r0 = r1.length()
            if (r0 == 0) goto L6e
            java.lang.Object r0 = r8.get(r1)
            com.ss.android.ugc.aweme.tako.multiconversation.pending.PendingPinState r0 = (com.ss.android.ugc.aweme.tako.multiconversation.pending.PendingPinState) r0
            java.lang.Object r2 = r5.get(r1)
            java.lang.String r2 = (java.lang.String) r2
            if (r0 != 0) goto L72
            if (r2 == 0) goto L6e
            boolean r1 = r3.isPinned
        L64:
            if (r2 != 0) goto L68
            java.lang.String r2 = r3.conversationTitle
        L68:
            r0 = 24063(0x5dff, float:3.372E-41)
            com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo r3 = com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo.LIZ(r3, r2, r1, r0)
        L6e:
            r9.add(r3)
            goto L3c
        L72:
            boolean r1 = r0.pinned
            goto L64
        L75:
            java.util.ArrayList r7 = new java.util.ArrayList
            r7.<init>()
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Iterator r10 = r9.iterator()
        L88:
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto Lbc
            java.lang.Object r9 = r10.next()
            com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo r9 = (com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo) r9
            boolean r0 = r9.isPinned
            if (r0 == 0) goto Lb8
            java.lang.String r0 = r9.subConversationId
            r3 = 0
            if (r0 == 0) goto Lb4
            java.lang.Object r1 = r8.get(r0)
            com.ss.android.ugc.aweme.tako.multiconversation.pending.PendingPinState r1 = (com.ss.android.ugc.aweme.tako.multiconversation.pending.PendingPinState) r1
            if (r1 == 0) goto Lb4
            boolean r0 = r1.pinned
            if (r0 == 0) goto Lb4
            long r1 = r1.pinSeq
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto Lb4
            r7.add(r9)
            goto L88
        Lb4:
            r5.add(r9)
            goto L88
        Lb8:
            r6.add(r9)
            goto L88
        Lbc:
            Y.AComparatorS438S0100000_18_I1 r1 = new Y.AComparatorS438S0100000_18_I1
            r0 = 4
            r1.<init>(r8, r0)
            java.util.List r2 = X.03SI.LLD(r1, r7)
            Y.AComparatorS19S0000000_16_I1 r1 = new Y.AComparatorS19S0000000_16_I1
            r0 = 27
            r1.<init>(r0)
            java.util.List r1 = X.03SI.LLD(r1, r6)
            java.util.List r0 = X.03SI.LJLJLLL(r2, r5)
            java.util.List r2 = X.03SI.LJLJLLL(r0, r1)
            goto L28
        Ldb:
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.clear()
            java.util.List<com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo> r0 = r11.LLLFF
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.addAll(r2)
            return
        Le8:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.multiconversation.TakoSubConversationDrawerView.LIZ():void");
    }

    public final void LIZIZ(boolean z) {
        if (!C1A2A.LIZJ()) {
            if (LJ()) {
                return;
            }
            LJIIIIZZ();
            07ZM r0 = this.LLJJJIL;
            if (r0 != null) {
                C91850oey.LJ(r0);
                r0.LIZJ();
            }
            View view = this.LLJJJ;
            if (view != null) {
                C91850oey.LIZJ(view);
            }
            032S r02 = this.LLJJIJIIJIL;
            if (r02 != null) {
                C91850oey.LIZJ(r02);
            }
            if (z) {
                getConversationConfig().getOperator().refresh();
                return;
            }
            return;
        }
        boolean zLJJ = LJJ();
        C19uD c19uD = this.LLJLIL;
        if (c19uD != null) {
            c19uD.LIZ();
        }
        LJIIIZ();
        boolean z2 = false;
        boolean z3 = z && !zLJJ;
        if (LJ()) {
            if (zLJJ) {
                this.LLJZ = true;
                C19uL.LIZJ();
                LJJIFFI();
                return;
            }
            return;
        }
        if (z3 && C1A2A.LIZ().convList.refreshLoading.enable) {
            z2 = true;
        }
        AwS522S0100000_32_I1 awS522S0100000_32_I1 = new AwS522S0100000_32_I1(this, 909);
        AwS21S0120000_32_I1 awS21S0120000_32_I1 = new AwS21S0120000_32_I1(zLJJ, this, z3, 0);
        IMessageAbility iMessageAbility = (IMessageAbility) 04nN.LIZ(04aU.LJ(this, (String) null), IMessageAbility.class, (String) null);
        if (iMessageAbility != null) {
            iMessageAbility.LN0(new AwS9S0320000_32_I1(awS522S0100000_32_I1, this, z2, awS21S0120000_32_I1, 2));
        } else {
            awS522S0100000_32_I1.invoke();
            awS21S0120000_32_I1.invoke();
        }
    }

    public final void LIZJ(boolean z) {
        0Jt6 r0;
        00IB itemAnimator;
        032S r5 = this.LLJJIJIIJIL;
        if (r5 == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(this.LLLFFI);
        if (this.LLLII) {
            r0 = 0Jt3.LJFF(0Jt1.LIZ, (Object) null, Boolean.TRUE, arrayList, 1);
        } else {
            0Jt1.LIZ.getClass();
            r0 = new 0U1Z(arrayList);
        }
        if (z) {
            itemAnimator = r5.getItemAnimator();
            r5.setItemAnimator((00IB) null);
        } else {
            itemAnimator = null;
        }
        getConversationConfig().getOperator().LIZ(09M3.Refresh, r0, true);
        r5.invalidateItemDecorations();
        if (z) {
            HandlerHook.viewPost(r5, new ARunnableS61S0200000_32_I1((Object) r5, (Context) itemAnimator, (List<? extends 0C1u>) 33));
        }
    }

    public final void LIZLLL(FetchSubConversationListResponse fetchSubConversationListResponse) {
        List<ConversationInfo> list;
        if (((TakoBaseResponse) fetchSubConversationListResponse).statusCode != 0 || (list = fetchSubConversationListResponse.subConversations) == null || list.isEmpty()) {
            return;
        }
        0fQr r4 = this.LLLIIL;
        03FD<ConversationInfo> r1 = fetchSubConversationListResponse.subConversations;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        r4.getClass();
        if (r1.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        synchronized (r4.LIZJ) {
            boolean z = false;
            for (ConversationInfo conversationInfo : r1) {
                String str = conversationInfo.subConversationId;
                if (str != null && str.length() != 0) {
                    PendingPinState pendingPinState = (PendingPinState) ((LinkedHashMap) r4.LIZLLL).get(str);
                    if (pendingPinState != null && pendingPinState.pinned == conversationInfo.isPinned && pendingPinState.flushed) {
                        r4.LIZLLL.remove(str);
                        arrayList.add(new Pair(str, Boolean.valueOf(pendingPinState.pinned)));
                        z = true;
                    }
                    String str2 = (String) ((LinkedHashMap) r4.LJ).get(str);
                    if (str2 != null && Intrinsics.LJI(str2, conversationInfo.conversationTitle)) {
                        r4.LJ.remove(str);
                        r4.LJFF.remove(str);
                        z = true;
                    }
                }
            }
            if (z) {
                r4.LJII();
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            r4.LIZIZ.LIZ((String) pair.getFirst(), ((Boolean) pair.getSecond()).booleanValue());
        }
    }

    public final boolean LJ() {
        FetchSubConversationListResponse fetchSubConversationListResponse = C1A1W.LIZ;
        if (fetchSubConversationListResponse == null || ((TakoBaseResponse) fetchSubConversationListResponse).statusCode != 0) {
            return false;
        }
        if (C1A1W.LIZJ > 0) {
            C1A1W.LIZ = null;
            return false;
        }
        String str = this.LLLFZ;
        if (03Tx.LIZ(str)) {
            03FD r1 = fetchSubConversationListResponse.subConversations;
            if (r1 == null) {
                r1 = 03FD.INSTANCE;
            }
            if (!(r1 instanceof Collection) || !((Collection) r1).isEmpty()) {
                Iterator it = r1.iterator();
                while (it.hasNext()) {
                    if (Intrinsics.LJI(((ConversationInfo) it.next()).subConversationId, str)) {
                    }
                }
            }
            C1A1W.LIZ = null;
            return false;
        }
        C1A1W.LIZ = null;
        C1A1W.LIZJ = 0;
        this.LLLILZ.LIZ();
        ((ArrayList) this.LLLFF).clear();
        ((ArrayList) this.LLLFFI).clear();
        this.LLLIIII = 0;
        LIZLLL(fetchSubConversationListResponse);
        LJJII(fetchSubConversationListResponse.subConversations);
        this.LLLII = fetchSubConversationListResponse.hasMore;
        this.LLLIIII += fetchSubConversationListResponse.LIZ;
        this.LLJZ = true;
        IMessageAbility iMessageAbility = (IMessageAbility) 04nN.LIZ(04aU.LJ(this, (String) null), IMessageAbility.class, (String) null);
        if (iMessageAbility != null) {
            iMessageAbility.QF2(fetchSubConversationListResponse.totalUnreadCount);
        }
        C2359719vz.LIZ.LIZLLL(this.LLLFF);
        LJI();
        LJIIIIZZ();
        LJIIIZ();
        07ZM r0 = this.LLJJJIL;
        if (r0 != null) {
            C91850oey.LIZJ(r0);
        }
        View view = this.LLJJJ;
        if (view != null) {
            C91850oey.LIZJ(view);
        }
        LJJI(false);
        return true;
    }

    public final void LJFF(Function1<? super TakoShimmerSkeletonView, Unit> function1) {
        ViewGroup viewGroup;
        TuxSkeletonLayout tuxSkeletonLayout = this.LLJJJJJIL;
        if (tuxSkeletonLayout == null || (viewGroup = (ViewGroup) tuxSkeletonLayout.findViewById(2131395524)) == null) {
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if ((childAt instanceof TakoShimmerSkeletonView) && childAt != null) {
                function1.invoke(childAt);
            }
        }
    }

    public final void LJI() {
        ArrayList arrayList = new ArrayList();
        for (C237511A1x c237511A1x : C237501A1w.LIZIZ(this.LLLFF)) {
            EnumC237521A1y enumC237521A1y = c237511A1x.LIZ;
            String strLIZ = C1A22.LIZ(enumC237521A1y, getContext());
            Boolean bool = (Boolean) ((LinkedHashMap) this.LLLIL).get(enumC237521A1y);
            arrayList.add(new C237531A1z(strLIZ, enumC237521A1y, bool != null ? bool.booleanValue() : true, new AwS584S0100000_32_I1(this, 96)));
            if (Intrinsics.LJI(((LinkedHashMap) this.LLLIL).get(enumC237521A1y), Boolean.TRUE)) {
                for (ConversationInfo conversationInfo : c237511A1x.LIZIZ) {
                    arrayList.add(new C237491A1v(conversationInfo, enumC237521A1y, Intrinsics.LJI(conversationInfo.subConversationId, this.LLLFZ), new AwS553S0100000_32_I1(this, 388), new AwS584S0100000_32_I1(this, 97), new AwS614S0100000_32_I1(this, 6)));
                }
            }
        }
        ((ArrayList) this.LLLFFI).clear();
        ((ArrayList) this.LLLFFI).addAll(arrayList);
    }

    public final void LJII() {
        this.LLJLL = false;
        if (03S5.LJJIIJ(this.LLLFFI, true, AFwS216S0000000_32_I1.get$arr$(177))) {
            LIZJ(false);
        }
    }

    public final void LJIIIIZZ() {
        TuxSkeletonLayout tuxSkeletonLayout = this.LLJJJJJIL;
        if (tuxSkeletonLayout != null) {
            C1A4S.LIZ(tuxSkeletonLayout, null, false, new AwS522S0100000_32_I1(this, 910), 26);
        }
    }

    public final void LJIIIZ() {
        View view = this.LLJJJJ;
        if (view != null) {
            C91850oey.LIZJ(view);
        }
    }

    public final void LJIIJ() {
        this.LLJJJ = findViewById(2131395521);
        this.LLJJJIL = findViewById(2131395522);
        this.LLJJJJ = findViewById(2131395525);
        this.LLJJJJJIL = findViewById(2131395523);
        032S r4 = findViewById(2131395520);
        r4.setLayoutManager(this.LLLIILIL);
        r4.LJIL(new Class[]{TakoSubModeConversationItemCell.class});
        r4.LJIL(new Class[]{TakoSubModeConversationGroupItemCell.class});
        r4.LJIL(new Class[]{TakoSubModeConversationLoadingItemCell.class});
        r4.setTag(2131387408, 04aU.LJ(r4, (String) null));
        09MF state = r4.getState();
        if (state != null) {
            ((ListState) state).LIZLLL = 09Mn.BUFFER;
        }
        r4.setVerticalFadingEdgeEnabled(true ^ 0c5B.LIZ());
        if (0c5B.LIZ()) {
            r4.setPaddingRelative(r4.getPaddingStart(), r4.getPaddingTop(), r4.getPaddingEnd(), 05Bb.LIZJ(04BV.LIZIZ(60)));
            r4.setClipToPadding(false);
        } else {
            r4.setFadingEdgeLength(05Bb.LIZJ(04BV.LIZIZ(56)));
        }
        r4.LJIJI(getConversationConfig());
        int scaledTouchSlop = ViewConfiguration.get(r4.getContext()).getScaledTouchSlop();
        099v r3 = new 099v();
        099v r2 = new 099v();
        05Kr r1 = new 05Kr();
        0eZW r0 = this.LLJJIJIL;
        if (r0 != null) {
            r4.removeOnItemTouchListener(r0);
        }
        0eZW r02 = new 0eZW(scaledTouchSlop, r1, r3, r2);
        this.LLJJIJIL = r02;
        r4.addOnItemTouchListener(r02);
        r4.setItemAnimator(new 024Y() { // from class: X.0nqp
            public final boolean LJJIIZI(RecyclerView.ViewHolder viewHolder, int i, int i2, int i3, int i4) {
                View view;
                Integer numValueOf;
                Object parent = viewHolder.itemView.getParent();
                return (!(parent instanceof RecyclerView) || (view = (View) parent) == null || (numValueOf = Integer.valueOf(view.getHeight())) == null || numValueOf.intValue() <= 0) ? super.LJJIIZI(viewHolder, i, i2, i3, i4) : super.LJJIIZI(viewHolder, i, i4 + 03K8.LJFF(i2 - i4, -numValueOf.intValue(), numValueOf.intValue()), i3, i4);
            }
        });
        final C238751A6r c238751A6r = new C238751A6r(r4.getContext(), this.LLLIL, new AwS553S0100000_32_I1(this, 389), new AwS553S0100000_32_I1(this, 390), new AwS584S0100000_32_I1(this, 98));
        r4.addItemDecoration(c238751A6r);
        final GestureDetector gestureDetector = new GestureDetector(r4.getContext(), (GestureDetector.OnGestureListener) new 0BVi() { // from class: X.1A6s
            public final boolean onSingleTapUp(MotionEvent motionEvent) {
                EnumC237521A1y enumC237521A1y;
                float y = motionEvent.getY();
                C238751A6r c238751A6r2 = c238751A6r;
                if (y > c238751A6r2.LLJJJJJIL || (enumC237521A1y = c238751A6r2.LLJJJJ) == null) {
                    return false;
                }
                Boolean bool = c238751A6r2.LLJJIJI.get(enumC237521A1y);
                Function2<EnumC237521A1y, Boolean, Unit> function2 = c238751A6r2.LLJJJ;
                if (function2 == null) {
                    return true;
                }
                function2.invoke(enumC237521A1y, Boolean.valueOf(Intrinsics.LJI(bool, Boolean.FALSE)));
                return true;
            }
        });
        r4.addOnItemTouchListener(new 00IF() { // from class: X.1A25
            public final void LJIIL(boolean z) {
            }

            public final boolean LJIILLIIL(RecyclerView recyclerView, MotionEvent motionEvent) {
                return gestureDetector.onTouchEvent(motionEvent);
            }

            public final void LJIJJ(RecyclerView recyclerView, MotionEvent motionEvent) {
            }
        });
        this.LLJJIJIIJIL = r4;
    }

    public final void LJIIJJI() {
        ImageView imageView = (ImageView) findViewById(2131395531);
        if (imageView != null) {
            if (((Number) 0c5B.LIZ.getValue()).intValue() == 2) {
                C91850oey.LJ(imageView);
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(22));
                ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams.width = iLIZJ;
                layoutParams.height = iLIZJ;
                00fM.U5(imageView, layoutParams);
                10d1.LJI(imageView, iLIZJ, iLIZJ, false);
            } else {
                C91850oey.LIZJ(imageView);
            }
        }
        TextView textView = (TextView) findViewById(2131395532);
        if (textView != null) {
            textView.setText(10d7.LIZ.botName);
        }
    }

    public final void LJIIL() {
        View viewFindViewById = findViewById(2131395535);
        if (!0c5B.LIZ()) {
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(12));
            r1.LIZIZ = 2131100605;
            viewFindViewById.setBackground(r1.LIZ(viewFindViewById.getContext()));
        }
        00fM.L7(new Aj0S480S0200000_32_I1(viewFindViewById, this, 4), viewFindViewById);
        this.LL = viewFindViewById;
    }

    public final void LJIILIIL() {
        View viewFindViewById = findViewById(2131395542);
        View viewFindViewById2 = findViewById(2131395541);
        if (!0c5B.LIZ()) {
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(12));
            r1.LIZIZ = 2131100605;
            viewFindViewById2.setBackground(r1.LIZ(viewFindViewById2.getContext()));
        }
        if (0c5B.LIZ() || C19uM.LIZ()) {
            C91850oey.LJ(viewFindViewById2);
            if (viewFindViewById != null) {
                C91850oey.LJ(viewFindViewById);
            }
            00fM.L7(new Aj0S480S0200000_32_I1(this, viewFindViewById2, 5), viewFindViewById2);
        } else {
            C91850oey.LIZJ(viewFindViewById2);
            if (viewFindViewById != null) {
                C91850oey.LIZJ(viewFindViewById);
            }
        }
        this.LLJJIJI = viewFindViewById2;
    }

    public final void LJIILJJIL() {
        View viewFindViewById;
        if (this.LLLIIIIL) {
            return;
        }
        try {
            LinearLayout.inflate(getContext(), ((Number) 0c5B.LIZ.getValue()).intValue() == 2 ? 2131566837 : 2131566836, this);
            LJIIJJI();
            LJIIL();
            LJIILIIL();
            if (C1A29.LIZ() && (viewFindViewById = findViewById(2131395539)) != null) {
                C91850oey.LJ(viewFindViewById);
                00fM.L7(new Aj0S640S0100000_27_I1(viewFindViewById, 7), viewFindViewById);
            }
            0c59.LIZ(this);
            LJIIJ();
            0Jbq.LIZ = this.LLLIIL;
            this.LLLIIL.LJIIIIZZ();
            this.LLLIIIIL = true;
        } catch (Exception unused) {
            this.LLLIIIIL = false;
        }
    }

    public final void LJIILLIIL(boolean z, 03z4 r17) {
        boolean z2;
        long j;
        if (z) {
            this.LLLILZ.LIZ();
        }
        if (z || !C1A2A.LIZJ()) {
            z2 = false;
            if (LJJ()) {
                C19uL.LIZJ();
                this.LLJZ = true;
                0U1Z r0 = 0Jt3.LIZJ(0Jt1.LIZ);
                030D.constructor-impl(r0);
                r17.resumeWith(r0);
                return;
            }
        } else {
            z2 = true;
            if (!this.LLJLL) {
                this.LLJLL = true;
                LJJI(false);
            }
            if (LJIILL()) {
                C19uL.LIZJ();
                this.LLJZ = true;
                LJJIFFI();
                0U1Z r02 = 0Jt3.LIZJ(0Jt1.LIZ);
                030D.constructor-impl(r02);
                r17.resumeWith(r02);
                return;
            }
            C19uD c19uD = this.LLJLILLLLZIIL;
            if (c19uD == null) {
                c19uD = new C19uD(this.LLJL);
                this.LLJLILLLLZIIL = c19uD;
            }
            c19uD.LIZIZ(C1A2A.LIZ().convList.timeoutMs, new AwS522S0100000_32_I1(04Ae.LIZ(getContext()), 1437), new AwS522S0100000_32_I1((View) this, 1438), new AwS522S0100000_32_I1(this, 1255));
        }
        if (z) {
            j = 0;
        } else {
            int i = this.LLLIIII;
            j = i >= 0 ? i : 0;
        }
        IMessageAbility iMessageAbility = (IMessageAbility) 04nN.LIZ(04aU.LJ(this, (String) null), IMessageAbility.class, (String) null);
        if (iMessageAbility != null) {
            iMessageAbility.B72(j, new AwS8S0220000_32_I1(this, (TakoSubConversationDrawerView) z2, (boolean) r17, (03z4<? super 0Jt1<Boolean>>) z, true));
        }
    }

    public final void LJIIZILJ() {
        String str;
        ConversationInfo conversationInfo = this.LLLI;
        if (conversationInfo == null || (str = conversationInfo.subConversationId) == null || str.length() == 0) {
            return;
        }
        List<ConversationInfo> list = this.LLLFF;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<ConversationInfo> it = list.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(it.next().subConversationId, str)) {
                    return;
                }
            }
        }
        LJJII(Collections.singletonList(conversationInfo));
    }

    public final void LJIJ(Context context, ConversationInfo conversationInfo) {
        String str;
        String str2;
        String str3;
        boolean z;
        TakoEnterParams takoEnterParamsGv0;
        AbstractC239561A9u<C2344419qc> abstractC239561A9uA20;
        C2344419qc c2344419qc;
        String str4;
        m2 m2VarLJI;
        Message message;
        List list;
        Message message2;
        AbstractC239561A9u<C2344419qc> abstractC239561A9uA202;
        C2344419qc c2344419qc2;
        Map<String, String> commonParams;
        String str5;
        Map<String, String> commonParams2;
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(04aU.LJ(this, (String) null), ITakoContextAbility.class, (String) null);
        if (iTakoContextAbility != null && (commonParams2 = iTakoContextAbility.getCommonParams()) != null) {
            0Br1 r15 = 0Br1.LIZ;
            String str6 = commonParams2.get("enter_from");
            String str7 = commonParams2.get("enter_method");
            String str8 = commonParams2.get("process_id");
            String str9 = conversationInfo.subConversationId;
            if (str9 == null) {
                str9 = "";
            }
            BaseVideo baseVideo = conversationInfo.relatedVideo;
            String str10 = baseVideo != null ? baseVideo.vid : null;
            String str11 = conversationInfo.conversationTitle;
            String strValueOf = String.valueOf(this.LLLF);
            Iterator it = ((ArrayList) this.LLLFF).iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                } else if (Intrinsics.LJI(((ConversationInfo) it.next()).subConversationId, conversationInfo.subConversationId)) {
                    break;
                } else {
                    i++;
                }
            }
            String strValueOf2 = String.valueOf(i);
            String str12 = commonParams2.get("tako_chat_id");
            0BrB r2 = 0Br6.LIZ();
            r15.getClass();
            r2.LIZ("tikbot_history_conversation_click", 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", str6), new Pair("enter_method", str7), new Pair("process_id", str8), new Pair("tako_session_id", str9), new Pair("tako_chat_id", str12), new Pair("group_id", str10), new Pair("session_topic", str11), new Pair("time", strValueOf), new Pair("rank", strValueOf2)}));
        }
        LJJIJ("click_session");
        IMessageAbility iMessageAbility = (IMessageAbility) 04nN.LIZ(04aU.LJ(this, (String) null), IMessageAbility.class, (String) null);
        if (0CCt.LIZ(256)) {
            0CCy.LIZ.getClass();
            if (0CCy.LIZ() && iMessageAbility != null && iMessageAbility.fL2(conversationInfo)) {
                C1A1W.LIZ(04aU.LJ(this, (String) null), null);
                return;
            }
        }
        C2368019ze c2368019ze = 0JLb.LIZ;
        ITakoContextAbility iTakoContextAbility2 = (ITakoContextAbility) 04nN.LIZ(04aU.LJ(this, (String) null), ITakoContextAbility.class, (String) null);
        if (iTakoContextAbility2 != null && (commonParams = iTakoContextAbility2.getCommonParams()) != null && (str5 = commonParams.get("process_id")) != null) {
            TakoEnterParams takoEnterParams = 0JLb.LJII;
            if (takoEnterParams != null && Intrinsics.LJI(takoEnterParams.processId, str5)) {
                0JLb.LJFF(takoEnterParams);
            }
            0JLb.LJIL.incrementAndGet();
            HashMap map = 0JLb.LJJII;
            Boolean bool = Boolean.TRUE;
            map.put(str5, bool);
            0JLb.LJJIFFI.put(str5, bool);
        }
        if (C19rA.LIZ() && iMessageAbility != null && !iMessageAbility.fL2(conversationInfo)) {
            iMessageAbility.Il1();
        }
        Map<String, String> commonParams3 = null;
        ITakoContextAbility iTakoContextAbility3 = (ITakoContextAbility) 04nN.LIZ(04aU.LJ(this, (String) null), ITakoContextAbility.class, (String) null);
        if (iTakoContextAbility3 == null || (commonParams3 = iTakoContextAbility3.getCommonParams()) == null || (str = commonParams3.get("process_id")) == null) {
            str = "";
        }
        if (commonParams3 == null || (str2 = commonParams3.get("tako_session_id")) == null) {
            str2 = "";
        }
        if (commonParams3 == null || (str3 = commonParams3.get("tako_chat_id")) == null) {
            str3 = "";
        }
        IMessageAbility iMessageAbility2 = (IMessageAbility) 04nN.LIZ(04aU.LJ(this, (String) null), IMessageAbility.class, (String) null);
        if (iMessageAbility2 != null) {
            TakoInputViewUIAbility takoInputViewUIAbility = (TakoInputViewUIAbility) 04nN.LIZ(04aU.LJ(this, (String) null), TakoInputViewUIAbility.class, (String) null);
            String strEd = takoInputViewUIAbility != null ? takoInputViewUIAbility.Ed() : null;
            ITakoContextAbility iTakoContextAbility4 = (ITakoContextAbility) 04nN.LIZ(04aU.LJ(this, (String) null), ITakoContextAbility.class, (String) null);
            iMessageAbility2.Lj0(strEd, null, (iTakoContextAbility4 == null || (abstractC239561A9uA202 = iTakoContextAbility4.A20()) == null || (c2344419qc2 = (C2344419qc) abstractC239561A9uA202.LIZIZ()) == null) ? null : c2344419qc2.LLJJIJI, str, str2, str3);
        }
        ITakoChatPageAbility iTakoChatPageAbilityLIZ = 04nN.LIZ(04aU.LJ(this, (String) null), ITakoChatPageAbility.class, (String) null);
        if (iTakoChatPageAbilityLIZ != null) {
            iTakoChatPageAbilityLIZ.zd1();
        }
        ITakoChatPageAbility iTakoChatPageAbilityLIZ2 = 04nN.LIZ(04aU.LJ(this, (String) null), ITakoChatPageAbility.class, (String) null);
        if (iTakoChatPageAbilityLIZ2 != null && iTakoChatPageAbilityLIZ2.dC1()) {
            AwS584S0100000_32_I1 awS584S0100000_32_I1 = new AwS584S0100000_32_I1(iMessageAbility, 99);
            Message message3 = conversationInfo.lastMessage;
            if ((message3 != null && C19u7.LIZJ(message3)) || ((m2VarLJI = C12160DxK.LJJIJ.LJI(Integer.valueOf(conversationInfo.botSource), Long.valueOf(conversationInfo.botId), conversationInfo.subConversationId)) == null || (list = m2VarLJI.LIZIZ) == null || (message2 = (Message) 03SI.LJJLJ(list)) == null ? !((message = (Message) awS584S0100000_32_I1.invoke(conversationInfo.conversationId, conversationInfo.subConversationId)) == null || !C19u7.LIZJ(message)) : C19u7.LIZJ(message2))) {
                iTakoChatPageAbilityLIZ2.gY1();
            }
        }
        IMessageAbility iMessageAbility3 = (IMessageAbility) 04nN.LIZ(04aU.LJ(this, (String) null), IMessageAbility.class, (String) null);
        if (iMessageAbility3 != null) {
            iMessageAbility3.qc2();
        }
        String string = UUID.randomUUID().toString();
        ITakoContextAbility iTakoContextAbility5 = (ITakoContextAbility) 04nN.LIZ(04aU.LJ(this, (String) null), ITakoContextAbility.class, (String) null);
        if (iTakoContextAbility5 != null && (abstractC239561A9uA20 = iTakoContextAbility5.A20()) != null && (c2344419qc = (C2344419qc) abstractC239561A9uA20.LIZIZ()) != null && (str4 = c2344419qc.LL) != null && str4.length() > 0) {
            C1A1X.LIZJ(str4);
        }
        String str13 = conversationInfo.subConversationId;
        if (str13 == null) {
            str13 = "";
        }
        String strLIZIZ = C1A1X.LIZIZ(str13, false);
        String str14 = conversationInfo.subConversationId;
        if (str14 == null) {
            str14 = "";
        }
        10qU.LIZJ(string, new Pair("tako_session_id", str14), (10q6) null);
        10qU.LIZJ(string, new Pair("tako_chat_id", strLIZIZ), (10q6) null);
        ITakoContextAbility iTakoContextAbility6 = (ITakoContextAbility) 04nN.LIZ(04aU.LJ(this, (String) null), ITakoContextAbility.class, (String) null);
        if (iTakoContextAbility6 != null) {
            String str15 = conversationInfo.subConversationId;
            iTakoContextAbility6.rS2(new C237381A1k(string, str15 != null ? str15 : "", strLIZIZ));
        }
        ITakoChatPageAbility iTakoChatPageAbilityLIZ3 = 04nN.LIZ(04aU.LJ(this, (String) null), ITakoChatPageAbility.class, (String) null);
        if (iTakoChatPageAbilityLIZ3 != null && (takoEnterParamsGv0 = iTakoChatPageAbilityLIZ3.gv0()) != null) {
            takoEnterParamsGv0.setProcessId(string);
            takoEnterParamsGv0.setTakoChatId(strLIZIZ);
        }
        if (iMessageAbility != null) {
            z = true;
            if (!iMessageAbility.fL2(conversationInfo)) {
            }
            C1A1W.LIZ(04aU.LJ(this, (String) null), new AwS244S0300000_32_I1(context, conversationInfo, this, 15));
        }
        z = true;
        C2359719vz c2359719vz = C2359719vz.LIZ;
        C2359719vz.LJ.set(z);
        C2359719vz.LJFF.set(z);
        C2359719vz.LJI.incrementAndGet();
        C1A1W.LIZ(04aU.LJ(this, (String) null), new AwS244S0300000_32_I1(context, conversationInfo, this, 15));
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ea  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJI(android.content.Context r11, com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo r12) {
        /*
            Method dump skipped, instructions count: 306
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.multiconversation.TakoSubConversationDrawerView.LJIJI(android.content.Context, com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo):void");
    }

    public final void LJIJJ() {
        09MF state;
        C19uD c19uD = this.LLJLILLLLZIIL;
        if (c19uD != null) {
            c19uD.LIZ();
        }
        LJII();
        ((ArrayList) this.LLLFF).clear();
        ((ArrayList) this.LLLFFI).clear();
        this.LLLIIII = 0;
        this.LLLII = true;
        this.LLJZ = false;
        032S r0 = this.LLJJIJIIJIL;
        if (r0 != null && (state = r0.getState()) != null) {
            state.LJIILL(03FD.INSTANCE, (Runnable) null);
        }
        LIZIZ(!LJJ());
    }

    public final void LJIL() {
        03z4<? super 0Jt1<Boolean>> r5 = this.LLLILZJ;
        if (r5 == null) {
            return;
        }
        this.LLLILZJ = null;
        if (this.LLLII) {
            0Jt6 r0 = 0Jt3.LJFF(0Jt1.LIZ, (Object) null, Boolean.TRUE, 03FD.INSTANCE, 1);
            030D.constructor-impl(r0);
            r5.resumeWith(r0);
        } else {
            0Jt3 r02 = 0Jt1.LIZ;
            03FD r1 = 03FD.INSTANCE;
            r02.getClass();
            0U1Z r03 = new 0U1Z(r1);
            030D.constructor-impl(r03);
            r5.resumeWith(r03);
        }
    }

    public final void LJJI(boolean z) {
        if (this.LLJLL) {
            List<07QX> list = this.LLLFFI;
            if ((list instanceof Collection) && list.isEmpty()) {
                ((ArrayList) this.LLLFFI).add(new 07QX() { // from class: X.1A26
                    public final boolean areContentsTheSame(07QX r2) {
                        return r2 instanceof C1A26;
                    }

                    public final boolean areItemTheSame(07QX r2) {
                        return r2 instanceof C1A26;
                    }

                    public final Object getChangePayload(07QX r2) {
                        return null;
                    }
                });
            } else {
                Iterator<07QX> it = list.iterator();
                while (it.hasNext()) {
                    if (it.next() instanceof C1A26) {
                        break;
                    }
                }
                ((ArrayList) this.LLLFFI).add(new 07QX() { // from class: X.1A26
                    public final boolean areContentsTheSame(07QX r2) {
                        return r2 instanceof C1A26;
                    }

                    public final boolean areItemTheSame(07QX r2) {
                        return r2 instanceof C1A26;
                    }

                    public final Object getChangePayload(07QX r2) {
                        return null;
                    }
                });
            }
        }
        if (!((ArrayList) this.LLLFFI).isEmpty()) {
            LJIIIIZZ();
            View view = this.LLJJJ;
            if (view != null) {
                C91850oey.LIZJ(view);
            }
            032S r0 = this.LLJJIJIIJIL;
            if (r0 != null) {
                C91850oey.LJ(r0);
            }
            LIZJ(z);
            return;
        }
        View view2 = this.LLJJJ;
        if (view2 != null) {
            C91850oey.LJ(view2);
        }
        032S r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            C91850oey.LIZJ(r02);
        }
        InterfaceC53520Fhq operator = getConversationConfig().getOperator();
        09M3 r2 = 09M3.Refresh;
        0Jt3 r03 = 0Jt1.LIZ;
        03FD r1 = 03FD.INSTANCE;
        r03.getClass();
        operator.LIZ(r2, new 0U1Z(r1), true);
    }

    public final void LJJIFFI() {
        AwS522S0100000_32_I1 awS522S0100000_32_I1 = new AwS522S0100000_32_I1(this, 911);
        if (isAttachedToWindow()) {
            awS522S0100000_32_I1.invoke();
        } else {
            HandlerHook.viewPost(this, new ARunnableS81S0100000_32_I1(awS522S0100000_32_I1, 51));
        }
    }

    public final void LJJII(List<ConversationInfo> list) {
        List listLJLJLLL;
        if ((list == null || list.isEmpty()) && ((ArrayList) this.LLLFF).isEmpty()) {
            return;
        }
        List<ConversationInfo> list2 = this.LLLFF;
        if ((list == null || list.isEmpty()) && ((ArrayList) list2).isEmpty()) {
            listLJLJLLL = 03FD.INSTANCE;
        } else {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator it = ((ArrayList) list2).iterator();
            while (it.hasNext()) {
                ConversationInfo conversationInfo = (ConversationInfo) it.next();
                String str = conversationInfo.subConversationId;
                if (str != null) {
                    linkedHashMap.put(str, conversationInfo);
                }
            }
            if (list != null) {
                for (ConversationInfo conversationInfo2 : list) {
                    String str2 = conversationInfo2.subConversationId;
                    if (str2 != null) {
                        linkedHashMap.put(str2, conversationInfo2);
                    }
                }
            }
            List listLLIIL = 03SI.LLIIL(linkedHashMap.values());
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLLIIL) {
                if (((ConversationInfo) obj).isPinned) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : listLLIIL) {
                if (!((ConversationInfo) obj2).isPinned) {
                    arrayList2.add(obj2);
                }
            }
            listLJLJLLL = 03SI.LJLJLLL(arrayList, 03SI.LLD(new AComparatorS19S0000000_16_I1(28), arrayList2));
        }
        ((ArrayList) this.LLLFF).clear();
        ((ArrayList) this.LLLFF).addAll(listLJLJLLL);
        LIZ();
        if (C19rA.LIZ()) {
            List<ConversationInfo> list3 = this.LLLFF;
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list3, 10));
            Iterator it2 = ((ArrayList) list3).iterator();
            while (it2.hasNext()) {
                ConversationInfo conversationInfo3 = (ConversationInfo) it2.next();
                String str3 = conversationInfo3.subConversationId;
                if (str3 == null) {
                    str3 = "";
                }
                arrayList3.add(new C168690tnh(str3, conversationInfo3.latestMessageTime));
            }
            ArrayList arrayList4 = new ArrayList();
            Iterator it3 = arrayList3.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                if (((C168690tnh) next).LIZ.length() > 0) {
                    arrayList4.add(next);
                }
            }
            C2353019tk.LIZ = arrayList4;
        }
    }

    public final void LJJIII() {
        C19uD c19uD = this.LLJLIL;
        if (c19uD == null) {
            c19uD = new C19uD(this.LLJL);
            this.LLJLIL = c19uD;
        }
        long j = C1A2A.LIZ().convList.timeoutMs;
        Activity activityLIZ = 04Ae.LIZ(getContext());
        c19uD.LIZIZ(j, new AwS522S0100000_32_I1(activityLIZ, 1437), new AwS522S0100000_32_I1((View) this, 1438), new AwS522S0100000_32_I1(this, 912));
    }

    public final void LJJIIJ(boolean z, boolean z2) {
        if (z) {
            C19uD c19uD = this.LLJLIL;
            if (c19uD != null) {
                c19uD.LIZ();
            }
            LJIIIZ();
        }
        if (z2) {
            LJIIIIZZ();
        }
        07ZM r1 = this.LLJJJIL;
        if (r1 == null || r1.getVisibility() != 0) {
            return;
        }
        r1.LIZLLL();
        C91850oey.LIZJ(r1);
    }

    public final void LJJIIZ(EnumC237521A1y enumC237521A1y, boolean z) {
        this.LLLIL.put(enumC237521A1y, Boolean.valueOf(z));
        LJI();
        LIZJ(true);
        032S r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.invalidateItemDecorations();
        }
        if (z) {
            this.LLLILZ.LIZ();
            LJIL();
            return;
        }
        C1A23 c1a23 = this.LLLILZ;
        C237481A1u c237481A1u = this.LLLILZLLLI;
        c1a23.getClass();
        if (c237481A1u.LJIIIIZZ() || c237481A1u.LIZLLL(enumC237521A1y) >= 20 || !c237481A1u.LJI() || !c237481A1u.LIZ.LLLII) {
            return;
        }
        c1a23.LIZ();
        c1a23.LIZIZ = 040A.LIZLLL(c1a23.LIZ, (CoroutineContext) null, (040F) null, new C238711A6n(c237481A1u, c1a23, enumC237521A1y, null), 3);
    }

    public final void LJJIIZI(ConversationInfo conversationInfo, String str) {
        Map<String, String> commonParams;
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(04aU.LJ(this, (String) null), ITakoContextAbility.class, (String) null);
        if (iTakoContextAbility == null || (commonParams = iTakoContextAbility.getCommonParams()) == null) {
            return;
        }
        0Br1 r0 = 0Br1.LIZ;
        String str2 = commonParams.get("enter_from");
        String str3 = commonParams.get("enter_method");
        String str4 = commonParams.get("process_id");
        String str5 = conversationInfo.subConversationId;
        if (str5 == null) {
            str5 = "";
        }
        String str6 = commonParams.get("screen_type");
        0BrB r2 = 0Br6.LIZ();
        r0.getClass();
        r2.LIZ("tikbot_history_long_press_panel_click", 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", str2), new Pair("enter_method", str3), new Pair("process_id", str4), new Pair("tako_session_id", str5), new Pair("screen_type", str6), new Pair("action_type", str)}));
    }

    public final void LJJIJ(String str) {
        Map<String, String> commonParams;
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(04aU.LJ(this, (String) null), ITakoContextAbility.class, (String) null);
        if (iTakoContextAbility == null || (commonParams = iTakoContextAbility.getCommonParams()) == null) {
            return;
        }
        0Br1 r0 = 0Br1.LIZ;
        String str2 = commonParams.get("enter_from");
        String str3 = commonParams.get("enter_method");
        String str4 = commonParams.get("process_id");
        String str5 = commonParams.get("tako_session_id");
        if (str5 == null) {
            str5 = "";
        }
        String str6 = commonParams.get("tako_chat_id");
        0BrB r2 = 0Br6.LIZ();
        r0.getClass();
        r2.LIZ("tikbot_sidebar_panel_click", 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", str2), new Pair("enter_method", str3), new Pair("process_id", str4), new Pair("tako_session_id", str5), new Pair("tako_chat_id", str6), new Pair("action_type", str)}));
    }

    public final void LJJIJIIJI() {
        if (C1A2A.LIZJ() && 0aGC.LIZJ) {
            ITakoChatPageAbility iTakoChatPageAbilityLIZ = 04nN.LIZ(04aU.LJ(this, (String) null), ITakoChatPageAbility.class, (String) null);
            if (iTakoChatPageAbilityLIZ == null || !iTakoChatPageAbilityLIZ.xx()) {
                this.LLL = true;
            } else if (!this.LLJZIJLIL) {
                this.LLL = true;
            } else {
                0aGC.LIZJ = false;
                LJIJJ();
            }
        }
    }

    public final 0JGA<Boolean> getConversationConfig() {
        return (0JGA) this.LLLIZZ.getValue();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (!this.LLJJLIIIJLLLLLLLZ.isActive()) {
            this.LLJJLIIIJLLLLLLLZ = 03LV.LIZ();
        }
        if (this.LLLIIIIL) {
            0Jbq.LIZ = this.LLLIIL;
            this.LLLIIL.LJIIIIZZ();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        032S r0;
        super.onDetachedFromWindow();
        0eZW r1 = this.LLJJIJIL;
        if (r1 != null && (r0 = this.LLJJIJIIJIL) != null) {
            r0.removeOnItemTouchListener(r1);
        }
        this.LLJJIJIL = null;
        this.LLLILZ.LIZ();
        LJIL();
        LJJIIJ(true, true);
        C19uD c19uD = this.LLJLILLLLZIIL;
        if (c19uD != null) {
            c19uD.LIZ();
        }
        LJII();
        if (0Jbq.LIZ == this.LLLIIL) {
            0Jbq.LIZ = null;
        }
        if (C1A2A.LIZJ()) {
            040a r02 = this.LLJLLL;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            this.LLJLLL = null;
            if (this.LLJLLIL) {
                0aGC.LIZIZ = null;
                this.LLJLLIL = false;
            }
        }
        this.LLJJLIIIJLLLLLLLZ.LIZ((CancellationException) null);
    }

    public final void setOnboardingVM(TakoOnboardingViewModel takoOnboardingViewModel) {
        this.LLLIIIL = takoOnboardingViewModel;
    }
}
