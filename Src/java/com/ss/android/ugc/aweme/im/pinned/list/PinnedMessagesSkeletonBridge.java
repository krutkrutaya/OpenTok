package com.ss.android.ugc.aweme.im.pinned.list;

import X.01Cw;
import X.01D5;
import X.02y4;
import X.030D;
import X.030F;
import X.038Y;
import X.04BV;
import X.05Bb;
import X.09uT;
import X.0JLT;
import X.0LTe;
import X.0LdT;
import X.0LdU;
import X.0LdY;
import X.0Ldi;
import X.0Ldu;
import X.0Ldv;
import X.0LeI;
import X.0Ll6;
import X.0LmN;
import X.0Lr1;
import X.0LrC;
import X.0Lti;
import X.0dax;
import X.C0v7Z;
import X.C0vC4;
import X.C0vCQ;
import X.C0vE0;
import X.C0vE1;
import X.C0vEE;
import X.C0vEF;
import X.C0vEG;
import X.C0vEH;
import X.C0vEJ;
import X.C0vEN;
import X.C0vEO;
import X.C0vER;
import X.C0vPH;
import X.C0vPL;
import X.C0vVS;
import X.C178600u8u;
import X.C204430vAd;
import X.C204480vAi;
import X.C205280vDk;
import X.C32220Eoa;
import X.EnumC204450vAf;
import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListTextClickAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.tracker.MessageListTracker;
import com.ss.android.ugc.aweme.im.pinned.api.ability.PinnedMessageListHeaderPresentationAbility;
import com.ss.android.ugc.aweme.im.pinned.list.PinnedMessageLocateSlotAssem;
import com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesSkeletonBridge;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.AvatarState;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.LoadingIcon;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageLeftIconState;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.NoButton;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS18S0401000_25_I1;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.AwS452S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PinnedMessagesSkeletonBridge implements SkeletonLayoutAssemblerBridge, MessageListTracker, MessageListTextClickAbility, PinnedMessageListHeaderPresentationAbility {
    public final SkeletonLayoutAssemblerBridge LL;
    public final 0Lti LLJJIJI;
    public final SessionInfo LLJJIJIIJIL;
    public final 0Lr1 LLJJIJIL;
    public final MessageListTracker LLJJJ;
    public final Function0<Boolean> LLJJJIL;
    public final Function2<String, String, Unit> LLJJJJ;
    public final 038Y<View, C32220Eoa, List<? extends EnumC204450vAf>, Unit> LLJJJJJIL;
    public final 038Y<C32220Eoa, 0Lr1, Boolean, Unit> LLJJJJLIIL;
    public final 038Y<C32220Eoa, SessionInfo, 0Lr1, Unit> LLJJL;
    public final Function0<Boolean> LLJJLIIIJLLLLLLLZ;
    public final Function0<Boolean> LLJL;
    public final Function1<C32220Eoa, Boolean> LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public final C0vEN LLJLL;
    public final Map<String, C178600u8u> LLJLLIL;
    public final int LLJLLL;

    public PinnedMessagesSkeletonBridge() {
        throw null;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0vEN] */
    public PinnedMessagesSkeletonBridge(SkeletonLayoutAssemblerBridge skeletonLayoutAssemblerBridge, 0Lti r4, SessionInfo sessionInfo, 0Lr1 r6, MessageListTracker messageListTracker, final AwS515S0100000_25_I1 awS515S0100000_25_I1, AwS397S0200000_25_I1 awS397S0200000_25_I1, C205280vDk c205280vDk, AwS452S0200000_25_I1 awS452S0200000_25_I1, AwS397S0200000_25_I1 awS397S0200000_25_I12, C0vC4 c0vC4, C204480vAi c204480vAi, boolean z) {
        C0vCQ c0vCQ = C0vCQ.LL;
        C0v7Z c0v7Z = C0v7Z.LL;
        this.LL = skeletonLayoutAssemblerBridge;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = sessionInfo;
        this.LLJJIJIL = r6;
        this.LLJJJ = messageListTracker;
        this.LLJJJIL = awS397S0200000_25_I1;
        this.LLJJJJ = c205280vDk;
        this.LLJJJJJIL = awS452S0200000_25_I1;
        this.LLJJJJLIIL = c0vCQ;
        this.LLJJL = c0v7Z;
        this.LLJJLIIIJLLLLLLLZ = awS397S0200000_25_I12;
        this.LLJL = c0vC4;
        this.LLJLIL = c204480vAi;
        this.LLJLILLLLZIIL = z;
        this.LLJLL = new 0LTe<PinnedMessageLocateSlotAssem, MessageLeftIconState>(awS515S0100000_25_I1) { // from class: X.0vEN
            public final Function0<C0o4G> LIZLLL;

            {
                super(new 0Le9(02zz.LIZ(PinnedMessageLocateSlotAssem.class), 05NA.LIZJ));
                this.LIZLLL = awS515S0100000_25_I1;
            }

            public final boolean LIZ() {
                return false;
            }

            public final 0Le4<MessageLeftIconState> LIZIZ(List<? extends C32220Eoa> list, C32220Eoa c32220Eoa, int i) {
                Object objInvoke = this.LIZLLL.invoke();
                return new 0Le4<>((objInvoke == null || !Intrinsics.LJI(objInvoke, C194160ung.LIZ(c32220Eoa))) ? NoButton.INSTANCE : LoadingIcon.INSTANCE, true);
            }
        };
        this.LLJLLIL = new LinkedHashMap();
        this.LLJLLL = 05Bb.LIZJ(04BV.LIZIZ(100));
    }

    public static boolean LIZ(float f, float f2, View view) {
        if (view.getVisibility() != 0 || view.getWidth() == 0 || view.getHeight() == 0) {
            return false;
        }
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        if (f < iArr[0] || f > r1 + view.getWidth()) {
            return false;
        }
        int i = iArr[1];
        return f2 >= ((float) i) && f2 <= ((float) (i + view.getHeight()));
    }

    @Override // com.ss.android.ugc.aweme.im.pinned.api.ability.PinnedMessageListHeaderPresentationAbility
    public final int AV2() {
        return this.LLJLLL;
    }

    public final void Fu2(0LeI r1, 0Ll6 r2, int i) {
    }

    public final void GS1(String str) {
    }

    public final 0JLT IV1(String str) {
        return 0LrC.LIZ;
    }

    public final void JT0(View view, String str) {
    }

    public final void JV(0LeI r13, 0Ll6 r14, int i) {
        01D5 r1;
        if ((r13 instanceof 0LeI) && r13 != null) {
            r13.setSingleClickInterceptor(new AwS18S0401000_25_I1(r13, this, r14, r13, i, 0));
        }
        String uuid = r14.LJII().LIZ.LIZ.getUuid();
        C178600u8u c178600u8u = (C178600u8u) ((LinkedHashMap) this.LLJLLIL).get(r14.LJII().LIZ.LIZ.getUuid());
        01Cw r2 = 01Cw.LJI;
        if (c178600u8u == null) {
            r1 = null;
        } else {
            final C0vEF c0vEF = new C0vEF(this, r13, uuid, c178600u8u);
            r1 = new 01D5() { // from class: X.0vEI
                public final /* synthetic */ boolean LIZ(View view, 01D4 r3) {
                    return ((Boolean) c0vEF.invoke(view, r3)).booleanValue();
                }
            };
        }
        q0.LJIILL(r13, r2, (CharSequence) null, r1);
    }

    public final boolean Mz1() {
        return true;
    }

    public final 0dax OF() {
        return 0dax.READ_ONLY_PROJECTION;
    }

    public final boolean QV1() {
        return true;
    }

    public final boolean Zm0() {
        SessionInfo sessionInfo;
        return ((Boolean) this.LLJL.invoke()).booleanValue() && ((sessionInfo = this.LLJJIJIIJIL) == null || !sessionInfo.isChatroomAnalyticsBlocked());
    }

    public final void aR2(0LeI r1, 0Ll6 r2, int i) {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bm0(X.0M7v r6) throws X.09uT {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C0vCR
            if (r0 == 0) goto L21
            X.038Y<X.0Eoa, X.0Lr1, java.lang.Boolean, kotlin.Unit> r4 = r5.LLJJJJLIIL
            X.0vCR r6 = (X.C0vCR) r6
            X.0Eoa r3 = r6.LIZ
            X.0Lr1 r2 = r5.LLJJIJIL
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r0 = r5.LLJJIJIIJIL
            if (r0 == 0) goto L1f
            boolean r1 = r0.isChatroomAnalyticsBlocked()
            r0 = 1
            if (r1 != r0) goto L1f
        L17:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r4.invoke(r3, r2, r0)
        L1e:
            return
        L1f:
            r0 = 0
            goto L17
        L21:
            boolean r0 = r6 instanceof X.0M7y
            if (r0 == 0) goto L3f
            X.0M7y r6 = (X.0M7y) r6
            boolean r0 = r6.LIZJ
            if (r0 == 0) goto L1e
            boolean r0 = r5.Zm0()
            if (r0 == 0) goto L1e
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r3 = r5.LLJJIJIIJIL
            if (r3 == 0) goto L1e
            X.038Y<X.0Eoa, com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo, X.0Lr1, kotlin.Unit> r2 = r5.LLJJL
            X.0Eoa r1 = r6.LIZ
            X.0Lr1 r0 = r5.LLJJIJIL
            r2.invoke(r1, r3, r0)
            return
        L3f:
            boolean r0 = r6 instanceof X.0M7x
            if (r0 != 0) goto L51
            boolean r0 = r6 instanceof X.0M7w
            if (r0 != 0) goto L51
            boolean r0 = r6 instanceof X.0YXF
            if (r0 != 0) goto L51
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L51:
            com.ss.android.ugc.aweme.im.messagelist.api.tracker.MessageListTracker r0 = r5.LLJJJ
            if (r0 == 0) goto L1e
            r0.bm0(r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesSkeletonBridge.bm0(X.0M7v):void");
    }

    public final void c63(View view, 0Ll6 r6, int i, C0vER c0vER) {
        Unit unit;
        int i2 = C0vEH.LIZ[c0vER.ordinal()];
        if (i2 != 1) {
            if (i2 == 2) {
                List listLIZ = C204430vAd.LIZ(r6.LJII().LIZ.LIZ, ((Boolean) this.LLJJJIL.invoke()).booleanValue(), ((Boolean) this.LLJJLIIIJLLLLLLLZ.invoke()).booleanValue());
                if (listLIZ.isEmpty()) {
                    this.LLJJJJ.invoke("management_unavailable", r6.LJII().LIZ.LIZ.getUuid());
                    return;
                } else {
                    this.LLJJJJJIL.invoke(view, r6.LJII().LIZ.LIZ, listLIZ);
                    return;
                }
            }
            return;
        }
        C32220Eoa c32220Eoa = r6.LJII().LIZ.LIZ;
        C178600u8u c178600u8u = (C178600u8u) ((LinkedHashMap) this.LLJLLIL).get(c32220Eoa.getUuid());
        if (c178600u8u != null) {
            try {
                0Lti r2 = this.LLJJIJI;
                if (r2 != null) {
                    r2.LIZIZ(view, r6.LJII().LIZ.LIZ.getUuid(), c178600u8u, this.LLJJIJIL);
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.box-impl(unit);
        }
    }

    public final 0LmN cd1(List<? extends C32220Eoa> list, 0Ldu r3, 0Ldi r4, boolean z, boolean z2, C0vEO c0vEO) {
        return xX(list, r3);
    }

    public final C0vPL eQ2(C32220Eoa c32220Eoa) {
        C178600u8u c178600u8uLIZ;
        C178600u8u c178600u8u = null;
        if (!c0.LJJJJJ(c32220Eoa.getUuid())) {
            try {
                0Lti r0 = this.LLJJIJI;
                c178600u8uLIZ = r0 != null ? r0.LIZ(c32220Eoa) : null;
                030D.constructor-impl(c178600u8uLIZ);
            } catch (Throwable th) {
                c178600u8uLIZ = new 030F(th);
                030D.constructor-impl(c178600u8uLIZ);
            }
            if (!030D.isFailure-impl(c178600u8uLIZ)) {
                c178600u8u = c178600u8uLIZ;
            }
        }
        this.LLJLLIL.put(c32220Eoa.getUuid(), c178600u8u);
        return new C0vEJ(new AwS577S0100000_25_I1(this, 37), this.LLJLILLLLZIIL);
    }

    public final 0Lr1 kK1() {
        return this.LLJJIJIL;
    }

    public final boolean mp0(View view, 0Ll6 r6, int i, C0vER c0vER) {
        int i2 = C0vEH.LIZ[c0vER.ordinal()];
        if (i2 != 1) {
            return i2 == 2 && !C204430vAd.LIZ(r6.LJII().LIZ.LIZ, ((Boolean) this.LLJJJIL.invoke()).booleanValue(), ((Boolean) this.LLJJLIIIJLLLLLLLZ.invoke()).booleanValue()).isEmpty();
        }
        return ((LinkedHashMap) this.LLJLLIL).get(r6.LJII().LIZ.LIZ.getUuid()) != null;
    }

    public final String qF0(String str) {
        if (str == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pinned:");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void qN0(SessionInfo sessionInfo, String str, C0vVS c0vVS) {
    }

    public final void u30(C32220Eoa c32220Eoa, 0JLT r2) {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0LmN xX(List<? extends C32220Eoa> list, 0Ldu r14) throws 09uT {
        0Ldu c0vEG;
        final boolean zLJI;
        SkeletonLayoutAssemblerBridge skeletonLayoutAssemblerBridge = this.LL;
        if (Intrinsics.LJI(r14, 0Ldv.LIZ)) {
            0LdT.LIZ.getClass();
            List list2 = 0LdT.LJFF;
            Set<0LdU> set = C0vPH.LIZ;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list2) {
                if (!set.contains(obj)) {
                    arrayList.add(obj);
                }
            }
            c0vEG = new C0vEG(arrayList);
        } else if (r14 instanceof C0vEG) {
            List<0LdU> list3 = ((C0vEG) r14).LIZ;
            Set<0LdU> set2 = C0vPH.LIZ;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list3) {
                if (!set2.contains(obj2)) {
                    arrayList2.add(obj2);
                }
            }
            c0vEG = arrayList2.isEmpty() ? C0vE1.LIZ : new C0vEG(arrayList2);
        } else {
            if (r14 instanceof C0vEE) {
                if (C0vPH.LIZ.contains(((C0vEE) r14).LIZ)) {
                    c0vEG = C0vE1.LIZ;
                }
            } else if (!(r14 instanceof C0vE1)) {
                throw new 09uT();
            }
            c0vEG = r14;
        }
        final 0LmN r2 = skeletonLayoutAssemblerBridge.cd1(list, c0vEG, C0vE0.LIZ, true, false, C0vEO.RECEIVER);
        0LdY r1 = 0LdY.LIZ;
        if (Intrinsics.LJI(r14, 0Ldv.LIZ)) {
            zLJI = true;
        } else if (r14 instanceof C0vEG) {
            zLJI = ((C0vEG) r14).LIZ.contains(r1);
        } else if (r14 instanceof C0vEE) {
            zLJI = Intrinsics.LJI(((C0vEE) r14).LIZ, r1);
        } else {
            if (!(r14 instanceof C0vE1)) {
                throw new 09uT();
            }
            zLJI = false;
        }
        return new 0LmN() { // from class: X.0vPf
            public final 0Ldt LIZ(List<? extends C32220Eoa> list4, C32220Eoa c32220Eoa, int i) {
                AvatarState avatarState;
                0Ldt r3 = r2.LIZ(list4, c32220Eoa, i);
                boolean z = zLJI;
                PinnedMessagesSkeletonBridge pinnedMessagesSkeletonBridge = this;
                LinkedHashMap linkedHashMap = new LinkedHashMap(r3.LIZJ);
                0LdV r8 = 0LdV.LIZ;
                0Le4 r0 = (0Le4) linkedHashMap.get(r8);
                Object obj3 = r0 != null ? r0.LIZ : null;
                if ((obj3 instanceof AvatarState) && (avatarState = (AvatarState) obj3) != null) {
                    linkedHashMap.put(r8, new 0Le4(avatarState.copy(true, avatarState.avatarBottomDrawable, avatarState.slotSize, avatarState.shouldCircle), true));
                }
                if (z) {
                    linkedHashMap.put(0LdY.LIZ, pinnedMessagesSkeletonBridge.LLJLL.LIZIZ(list4, c32220Eoa, i));
                }
                if (!Intrinsics.LJI(linkedHashMap, r3.LIZJ)) {
                    r3 = 0Ldt.LIZ(r3, (0Ldy) null, (0Ldx) null, linkedHashMap, 3);
                }
                return i != 0 ? 0Ldt.LIZ(r3, (0Ldy) null, 0Ldx.LIZ(r3.LIZIZ, new 0M85() { // from class: X.0vPg
                    public static final int LLJJIJI = 05Bb.LIZJ(04BV.LIZIZ(32));

                    public final int getPaddingDp() {
                        return LLJJIJI;
                    }
                }, (0M8R) null, (0M8A) null, false, (Boolean) null, 61), (Map) null, 5) : r3;
            }
        };
    }

    public final 0LTe<?, ?> yC(0LdU r2) {
        return Intrinsics.LJI(r2, 0LdY.LIZ) ? this.LLJLL : this.LL.yC(r2);
    }
}
