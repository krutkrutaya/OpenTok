package X;

import Y.AComparatorS39S0000000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalsListsData;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.TagV2;
import com.bytedance.android.livesdk.chatroom.model.interact.VirtualWaitingUser;
import com.bytedance.android.livesdk.chatroom.model.interact.audience.PreferenceMatchOutcome;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.InteractionSourceTypeTrackingSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveCohostOldGroupChannelIdFixEnableSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchTeamPairSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS20S0000100_22_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.im.JoinGroupBizContent;
import webcast.im.JoinGroupMessageExtra;

/* renamed from: X.1K74, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K74 implements InterfaceC199541Jfu {
    public final long LIZ;
    public final C1K78 LIZIZ;
    public final C1KAS LIZJ;
    public final Function0<InterfaceC214031K7v> LIZLLL;
    public boolean LJI;
    public final BPEAHandler LJ = new BPEAHandler(Looper.getMainLooper());
    public final HashMap<String, Object> LJFF = new HashMap<>();
    public final ARunnableS85S0100000_36_I1 LJII = new ARunnableS85S0100000_36_I1(this, 136);
    public final LinkedHashMap<String, Integer> LJIIIIZZ = new LinkedHashMap<>();

    public C1K74(long j, C1K78 c1k78, C1KAS c1kas, C215071KBv c215071KBv) {
        this.LIZ = j;
        this.LIZIZ = c1k78;
        this.LIZJ = c1kas;
        this.LIZLLL = c215071KBv;
    }

    public static long LJZI(C213991K7r c213991K7r) {
        Long lLJIILIIL = 02xx.LJIILIIL(c213991K7r.LIZ);
        if (lLJIILIIL != null) {
            return lLJIILIIL.longValue();
        }
        return 0L;
    }

    public static 0SDI LLF(int i) {
        return i == 43 ? 0SDI.LJI : 0Ul7.LIZ(Integer.valueOf(i));
    }

    public static boolean LLFFF(EnumC214821KAw enumC214821KAw) {
        return enumC214821KAw == EnumC214821KAw.Established || enumC214821KAw == EnumC214821KAw.MediaReady || enumC214821KAw == EnumC214821KAw.Reconnecting;
    }

    public static boolean LLFZ(C213991K7r c213991K7r) {
        return c213991K7r.LJIIL || LJZI(c213991K7r) == 0RnD.LJFF();
    }

    public static long LLIIJLIL(long j) {
        if (j <= 0) {
            return 0L;
        }
        return SystemClock.uptimeMillis() - (0Mqc.LIZ() - j);
    }

    public static 0SDJ LLJILJIL(C1KBK c1kbk) {
        int i = C1K9I.LIZJ[c1kbk.ordinal()];
        if (i == 1) {
            return 0SDJ.INVITER;
        }
        if (i == 2) {
            return 0SDJ.APPLY;
        }
        if (i == 3) {
            return 0SDJ.INVITEE;
        }
        if (i != 4) {
            return null;
        }
        return 0SDJ.HANDLER;
    }

    @Override // X.InterfaceC199531Jft
    public final boolean E5() {
        return 0J9T.LJFF().E5() && LLFF();
    }

    @Override // X.InterfaceC199531Jft
    public final boolean LIZ() {
        return LLFF();
    }

    @Override // X.InterfaceC199581Jfy
    public final 0SDJ LIZIZ() throws 09uT {
        0SDJ r0;
        0SDJ r02;
        C214091K8b c214091K8bLLILLL = LLILLL();
        0SDJ r03 = LLILIL(c214091K8bLLILLL.LIZ);
        if (r03 != null) {
            return r03;
        }
        C1K8Z c1k8z = c214091K8bLLILLL.LIZ;
        if (c1k8z != null && LLFII(c1k8z, false) && (r02 = c1k8z.LIZIZ) != null) {
            return r02;
        }
        C1K8Z c1k8z2 = c214091K8bLLILLL.LIZLLL;
        if (c1k8z2 != null && c214091K8bLLILLL.LIZ == null && (r0 = c1k8z2.LIZIZ) != null) {
            return r0;
        }
        0SDJ r04 = LLIIIILZ();
        if (r04 != null) {
            return r04;
        }
        0SDJ r05 = LLIILII();
        return r05 == null ? 0SDJ.IDLE : r05;
    }

    @Override // X.InterfaceC199531Jft
    public final boolean LIZJ() {
        return this.LIZJ.LIZIZ.LJIL;
    }

    @Override // X.InterfaceC203491JmH
    public final GiftGalleryBadgeInfo LIZLLL() {
        JoinGroupBizContent joinGroupBizContent;
        JoinGroupMessageExtra joinGroupMessageExtra;
        JoinGroupMessageExtra.RivalExtra rivalExtra;
        C213951K7n c213951K7n = this.LIZJ.LIZIZ;
        if (!c213951K7n.LIZ) {
            return null;
        }
        if (c213951K7n.LJIILIIL) {
            return c213951K7n.LJIIL;
        }
        0SDJ r1 = LLJIJIL();
        if (r1 == null) {
            return null;
        }
        int i = C1K9I.LIZIZ[r1.ordinal()];
        if (i == 1 || i == 2) {
            return C209541Jw2.LJJIII.get(Long.valueOf(c213951K7n.LJIIJJI));
        }
        if (i != 3) {
            return null;
        }
        C1K87 c1k87 = this.LIZJ.LIZ.LJ.get(Long.valueOf(c213951K7n.LJIIJ));
        if (c1k87 == null || (joinGroupBizContent = c1k87.LJIIIIZZ) == null || (joinGroupMessageExtra = joinGroupBizContent.joinGroupMsgExtra) == null || (rivalExtra = joinGroupMessageExtra.extra) == null) {
            return null;
        }
        return rivalExtra.giftGalleryBadgeInfo;
    }

    @Override // X.InterfaceC203491JmH
    public final List<PreferenceMatchOutcome> LJ() {
        List<PreferenceMatchOutcome> list = this.LIZJ.LIZJ.LJIJI;
        if (list != null) {
            Map map = 0TH8.LIZ;
            if (!0TH8.LIZLLL) {
                return list;
            }
        }
        return null;
    }

    @Override // X.InterfaceC199531Jft
    public final boolean LJFF() {
        return this.LIZJ.LIZ.LJJJJIZL;
    }

    @Override // X.InterfaceC199581Jfy
    public final 0SDJ LJI() throws 09uT {
        0SDJ r0;
        C214091K8b c214091K8bLLILLL = LLILLL();
        if (!c214091K8bLLILLL.LJII) {
            C213951K7n c213951K7n = this.LIZJ.LIZIZ;
            if (c213951K7n.LJIIZILJ) {
                long j = c213951K7n.LJIJ;
                if (j > 0 && j != LLILZ() && j != 0) {
                    return LLILZLL() > 0 ? 0SDJ.APPLY : 0SDJ.APPLY_2V2;
                }
            }
            0SDJ r1 = LLJIJIL();
            0SDJ r02 = 0SDJ.APPLY_2V2;
            if (r1 == r02) {
                return r02;
            }
        }
        C1K8Z c1k8z = c214091K8bLLILLL.LIZLLL;
        0SDJ r12 = c1k8z != null ? c1k8z.LIZIZ : null;
        0SDJ r03 = 0SDJ.INVITEE;
        if (r12 == r03) {
            return r03;
        }
        0SDJ r04 = LLILIL(c214091K8bLLILLL.LIZ);
        if (r04 != null) {
            return r04;
        }
        C1K8Z c1k8z2 = c214091K8bLLILLL.LIZ;
        if (c1k8z2 != null && LLFII(c1k8z2, true) && (r0 = c1k8z2.LIZIZ) != null) {
            return r0;
        }
        0SDJ r05 = LLIIIILZ();
        if (r05 != null) {
            return r05;
        }
        0SDJ r06 = LLIILII();
        return r06 == null ? 0SDJ.IDLE : r06;
    }

    @Override // X.InterfaceC203491JmH
    public final long LJII() {
        Pair<Long, Long> pairLLJI = LLJI();
        return pairLLJI != null ? ((Number) pairLLJI.getFirst()).longValue() : this.LIZJ.LIZIZ.LJIIJ;
    }

    @Override // X.InterfaceC203491JmH
    public final List<Long> LJIIIIZZ() {
        return this.LIZJ.LIZIZ.LJIIIIZZ;
    }

    @Override // X.InterfaceC203491JmH
    public final String LJIIIZ() {
        return C1K5M.LJ.LIZ;
    }

    @Override // X.InterfaceC199531Jft
    public final String LJIIJ() {
        return LJLLLLLL(0J9T.LIZLLL());
    }

    @Override // X.InterfaceC195281JUb
    public final int LJIIJJI() {
        return LJLZ(C1K77.LJIIJJI(this.LIZIZ.LJIILLIIL()));
    }

    @Override // X.InterfaceC195281JUb
    public final long LJIIL() {
        this.LIZJ.LJ.getClass();
        Long l = -1L;
        if (l.longValue() != -1) {
            return l.longValue();
        }
        LLJILLL(l, "monitorCurBitrate");
        return l.longValue();
    }

    @Override // X.InterfaceC199701JgA
    public final boolean LJIILIIL() {
        ArrayList arrayList = (ArrayList) LLIIL();
        if (arrayList.isEmpty()) {
            return false;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (((C214161K8i) it.next()).LIZJ) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC195281JUb
    public final List<LinkUser> LJIILJJIL() {
        Iterable iterable;
        C1KAJ c1kajLLJ = LLJ();
        if (c1kajLLJ == null || (iterable = c1kajLLJ.LIZ) == null) {
            iterable = C03FD.INSTANCE;
        }
        int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(iterable, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : iterable) {
            linkedHashMap.put(((C214561K9w) obj).LIZ, obj);
        }
        List<C213991K7r> listLLJILJILJ = LLJILJILJ();
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLLJILJILJ, 10));
        for (C213991K7r c213991K7r : listLLJILJILJ) {
            C1K7J c1k7j = C1K7J.LIZ;
            C214561K9w c214561K9w = (C214561K9w) linkedHashMap.get(c213991K7r.LIZIZ);
            c1k7j.getClass();
            arrayList.add(C1K7J.LJ(c213991K7r, c214561K9w));
        }
        return arrayList;
    }

    @Override // X.InterfaceC195281JUb
    public final List<0Sfh> LJIILL() {
        ArrayList arrayList = new ArrayList();
        LJLLL(LLIIJI(), arrayList);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            0Sfh r3 = (0Sfh) it.next();
            Boolean bool = (Boolean) ((LinkedHashMap) this.LIZJ.LIZIZ.LJJII).get(Long.valueOf(r3.LJ));
            r3.LJJ = bool != null ? bool.booleanValue() : false;
        }
        return arrayList;
    }

    @Override // X.InterfaceC195281JUb
    public final long LJIILLIIL() {
        C213951K7n c213951K7n = this.LIZJ.LIZIZ;
        if (!c213951K7n.LJJIJ) {
            if (c213951K7n.LJJJ) {
                if (c213951K7n.LJJJI == 3) {
                    long j = c213951K7n.LJIILLIIL;
                    if (j != 0) {
                        return j;
                    }
                }
            }
            return LLILZ();
        }
        return 0L;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0051  */
    @Override // X.InterfaceC199701JgA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Integer LJIIZILJ() {
        /*
            r7 = this;
            X.1K8Z r6 = r7.LLILL()
            r0 = 0
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
            java.lang.String r3 = "tagType"
            if (r6 != 0) goto L11
            r7.LLJILLL(r4, r3)
            return r4
        L11:
            X.1KAS r0 = r7.LIZJ
            X.1K7E r5 = r0.LIZ
            X.0SDJ r1 = r6.LIZIZ
            X.0SDJ r0 = X.0SDJ.INVITEE
            if (r1 == r0) goto L64
            X.0SDJ r0 = X.0SDJ.HANDLER
            if (r1 == r0) goto L64
            long r0 = r6.LIZLLL
            X.1K70 r0 = r5.LJIILJJIL(r0)
            if (r0 == 0) goto L51
            com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo r2 = r0.LIZIZ
            if (r2 == 0) goto L51
            com.bytedance.android.livesdk.chatroom.model.interact.TagV2 r0 = r2.tagV2
            if (r0 == 0) goto L44
            int r0 = r0.tagType
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L44
        L3b:
            int r0 = r1.intValue()
        L3f:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            return r0
        L44:
            com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo$Tag r0 = r2.tag
            if (r0 == 0) goto L51
            int r0 = r0.tagType
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            if (r1 == 0) goto L51
            goto L3b
        L51:
            java.lang.String r0 = r6.LIZ
            X.1K7l r0 = r5.LJIIIIZZ(r0)
            if (r0 == 0) goto L5c
            int r0 = r0.LJIIZILJ
            goto L3f
        L5c:
            r7.LLJILLL(r4, r3)
            int r0 = r4.intValue()
            goto L3f
        L64:
            java.lang.String r0 = r6.LIZ
            X.1K87 r0 = r5.LJII(r0)
            if (r0 == 0) goto L77
            webcast.im.JoinGroupBizContent r0 = r0.LJIIIIZZ
            if (r0 == 0) goto L77
            com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo$Tag r0 = r0.fromTag
            if (r0 == 0) goto L77
            int r0 = r0.tagType
            goto L3f
        L77:
            r7.LLJILLL(r4, r3)
            int r0 = r4.intValue()
            goto L3f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K74.LJIIZILJ():java.lang.Integer");
    }

    @Override // X.InterfaceC199701JgA
    public final int LJIJ() {
        ArrayList arrayList = (ArrayList) LLIIL();
        int i = 0;
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (((C214161K8i) it.next()).LJIIIZ && (i = i + 1) < 0) {
                    AnonymousClass0304.LJIJ();
                    throw null;
                }
            }
        }
        return i;
    }

    @Override // X.InterfaceC195281JUb
    public final long LJIJI() {
        long j = this.LIZJ.LIZIZ.LJIJ;
        if (j > 0 && j != LLILZ()) {
            if (j == 0) {
            }
            return j;
        }
        j = 0;
        if (LiveMatchTeamPairSetting.INSTANCE.isEnable() && LiveCohostOldGroupChannelIdFixEnableSetting.INSTANCE.isEnable()) {
            C213951K7n c213951K7n = this.LIZJ.LIZIZ;
            long jLJIILLIIL = LJIILLIIL();
            long j2 = c213951K7n.LJIJI;
            if (jLJIILLIIL == j2) {
                j2 = c213951K7n.LJIJJ;
            }
            if (j2 != jLJIILLIIL) {
                return j2;
            }
            return 0L;
        }
        return j;
    }

    @Override // X.InterfaceC199701JgA
    public final String LJIJJ() {
        if (LIZIZ() == 0SDJ.INVITEE) {
            C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
            Room roomLJJIJ = LJJIJ();
            TagV2 tagV2LJJIL = LJJIL();
            return C209541Jw2.LJJLIL(c209541Jw2, roomLJJIJ, tagV2LJJIL != null ? tagV2LJJIL.tagClassification : 0, LJJLIIJ(), false, false, 24);
        }
        if (LLIL() != null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Long lValueOf = Long.valueOf(this.LIZJ.LIZIZ.LJIIJJI);
        return String.valueOf(C209541Jw2.LJJIIJZLJL.get(Long.valueOf(lValueOf.longValue() > 0 ? lValueOf.longValue() : LJJLIIIJL())));
    }

    @Override // X.InterfaceC195281JUb
    public final long LJIJJLI() {
        Object next;
        Iterator<T> it = LLILLJJLI().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            0SDJ r1 = ((C1K8Z) next).LIZIZ;
            if (r1 == 0SDJ.APPLY || r1 == 0SDJ.INVITEE) {
                break;
            }
        }
        C1K8Z c1k8z = (C1K8Z) next;
        if (c1k8z != null) {
            return c1k8z.LIZLLL;
        }
        Long l = 0L;
        LLJILLL(l, "shareScreenRivalUserId");
        return l.longValue();
    }

    @Override // X.InterfaceC195281JUb
    public final String LJIL(long j) {
        Object next;
        Iterator<T> it = LLJILJILJ().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Long lLJIILIIL = 02xx.LJIILIIL(((C213991K7r) next).LIZ);
            if (lLJIILIIL != null && lLJIILIIL.longValue() == j) {
                break;
            }
        }
        C213991K7r c213991K7r = (C213991K7r) next;
        if (c213991K7r != null) {
            return c213991K7r.LIZIZ;
        }
        return null;
    }

    @Override // X.InterfaceC199581Jfy
    public final 0SDJ LJJ() {
        0SDJ r0;
        C1K8Z c1k8z;
        C214091K8b c214091K8bLLILLL = LLILLL();
        C1K8Z c1k8zLJZ = LJZ();
        if (c1k8zLJZ == null && ((c1k8zLJZ = c214091K8bLLILLL.LIZIZ) == null || !c1k8zLJZ.LJ)) {
            c1k8zLJZ = null;
        }
        return ((c1k8zLJZ == null || !LLFII(c1k8zLJZ, false) || ((r0 = LLILLL().LJ) == null && (r0 = c1k8zLJZ.LIZIZ) == null)) && (r0 = LLIIIILZ()) == null && (r0 = LLIILII()) == null && ((c1k8z = c214091K8bLLILLL.LIZIZ) == null || !LLFII(c1k8z, false) || ((r0 = LLILLL().LJ) == null && (r0 = c1k8z.LIZIZ) == null))) ? 0SDJ.IDLE : r0;
    }

    @Override // X.InterfaceC199701JgA
    public final C210221Jx8 LJJI() {
        C1KA3 c1ka3 = this.LIZJ.LIZLLL;
        c1ka3.getClass();
        C210221Jx8 c210221Jx8LJJL = 0J9T.LJI().LIZIZ().LJJL();
        if (c1ka3.LIZ && c210221Jx8LJJL == c1ka3.LIZIZ) {
            return null;
        }
        return c210221Jx8LJJL;
    }

    @Override // X.InterfaceC203491JmH
    public final boolean LJJIFFI() {
        return LJJLJ() == 0;
    }

    @Override // X.InterfaceC203491JmH
    public final int LJJII() {
        return this.LIZJ.LIZJ.LJIJ;
    }

    @Override // X.InterfaceC195281JUb
    public final List<Long> LJJIII() {
        return LJJIIZI();
    }

    @Override // X.InterfaceC203491JmH
    public final String LJJIIJ() {
        C1KA3 c1ka3 = this.LIZJ.LIZLLL;
        c1ka3.getClass();
        String strLJJLIIIJLLLLLLLZ = 0J9T.LJI().LJIIL().LJJLIIIJLLLLLLLZ();
        return (c1ka3.LIZ && strLJJLIIIJLLLLLLLZ == c1ka3.LIZJ) ? _UrlKt.FRAGMENT_ENCODE_SET : strLJJLIIIJLLLLLLLZ;
    }

    @Override // X.InterfaceC195281JUb
    public final 0Sfh LJJIIJZLJL(long j) {
        0Sfh next;
        C213991K7r c213991K7rLL;
        Iterator<0Sfh> it = LJIILL().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (next.LJ == j) {
                break;
            }
        }
        0Sfh r3 = next;
        if (r3 != null) {
            return r3;
        }
        C213951K7n c213951K7n = this.LIZJ.LIZIZ;
        if (!c213951K7n.LJJJ || j == 0RnD.LJFF() || !c213951K7n.LJIIIIZZ.contains(Long.valueOf(j)) || (c213991K7rLL = LL(j)) == null) {
            return null;
        }
        return LLIIIJ(c213991K7rLL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Object, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.Object] */
    @Override // X.InterfaceC195281JUb
    public final List<VirtualWaitingUser> LJJIIZ() {
        Object c030f;
        ?? arrayList;
        VirtualWaitingUser virtualWaitingUser;
        C1K9H c1k9h;
        Object c030f2;
        VirtualWaitingUser virtualWaitingUser2;
        C1K9H c1k9h2;
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            try {
                InterfaceC214031K7v interfaceC214031K7vInvoke = this.LIZLLL.invoke();
                AbstractC216821KIo abstractC216821KIoLJIIJJI = interfaceC214031K7vInvoke != null ? interfaceC214031K7vInvoke.LJIIJJI(C1KCF.Lobby) : null;
                C1KFU c1kfu = abstractC216821KIoLJIIJJI instanceof C1KFU ? (C1KFU) abstractC216821KIoLJIIJJI : null;
                c030f = (c1kfu == null || (c1k9h = c1kfu.LIZ) == null) ? null : c1k9h.LJI;
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
            if (thM5exceptionOrNullimpl != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("lobby snapshot failed roomId=");
                sbLIZ.append(this.LIZ);
                06Q7.LJFF("InteractionCoHostTrackInfoSource", 02y4.LIZIZ(sbLIZ), thM5exceptionOrNullimpl);
            }
            if (C030D.m7isFailureimpl(c030f)) {
                c030f = null;
            }
            Iterable<C1K9N> iterable = (List) c030f;
            if (iterable == null) {
                iterable = C03FD.INSTANCE;
            }
            arrayList = new ArrayList();
            for (C1K9N c1k9n : iterable) {
                Long lLJIILIIL = 02xx.LJIILIIL(c1k9n.LIZJ);
                if (lLJIILIIL != null) {
                    long jLongValue = lLJIILIIL.longValue();
                    virtualWaitingUser = new VirtualWaitingUser();
                    virtualWaitingUser.sendUserId = jLongValue;
                    virtualWaitingUser.sendTimestamp = c1k9n.LIZLLL / 1000;
                } else {
                    virtualWaitingUser = null;
                }
                if (virtualWaitingUser != null) {
                    arrayList.add(virtualWaitingUser);
                }
            }
        } else if (this.LJFF.containsKey("virtualWaitingUsers")) {
            arrayList = this.LJFF.get("virtualWaitingUsers");
        } else {
            if (!this.LJI) {
                this.LJI = true;
                00fM.LJJLJLI(this.LJ, this.LJII);
            }
            try {
                InterfaceC214031K7v interfaceC214031K7vInvoke2 = this.LIZLLL.invoke();
                AbstractC216821KIo abstractC216821KIoLJIIJJI2 = interfaceC214031K7vInvoke2 != null ? interfaceC214031K7vInvoke2.LJIIJJI(C1KCF.Lobby) : null;
                C1KFU c1kfu2 = abstractC216821KIoLJIIJJI2 instanceof C1KFU ? (C1KFU) abstractC216821KIoLJIIJJI2 : null;
                c030f2 = (c1kfu2 == null || (c1k9h2 = c1kfu2.LIZ) == null) ? null : c1k9h2.LJI;
                C030D.m2constructorimpl(c030f2);
            } catch (Throwable th2) {
                c030f2 = new C030F(th2);
                C030D.m2constructorimpl(c030f2);
            }
            Throwable thM5exceptionOrNullimpl2 = C030D.m5exceptionOrNullimpl(c030f2);
            if (thM5exceptionOrNullimpl2 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("lobby snapshot failed roomId=");
                sbLIZ2.append(this.LIZ);
                06Q7.LJFF("InteractionCoHostTrackInfoSource", 02y4.LIZIZ(sbLIZ2), thM5exceptionOrNullimpl2);
            }
            if (C030D.m7isFailureimpl(c030f2)) {
                c030f2 = null;
            }
            Iterable<C1K9N> iterable2 = (List) c030f2;
            if (iterable2 == null) {
                iterable2 = C03FD.INSTANCE;
            }
            arrayList = new ArrayList();
            for (C1K9N c1k9n2 : iterable2) {
                Long lLJIILIIL2 = 02xx.LJIILIIL(c1k9n2.LIZJ);
                if (lLJIILIIL2 != null) {
                    long jLongValue2 = lLJIILIIL2.longValue();
                    virtualWaitingUser2 = new VirtualWaitingUser();
                    virtualWaitingUser2.sendUserId = jLongValue2;
                    virtualWaitingUser2.sendTimestamp = c1k9n2.LIZLLL / 1000;
                } else {
                    virtualWaitingUser2 = null;
                }
                if (virtualWaitingUser2 != null) {
                    arrayList.add(virtualWaitingUser2);
                }
            }
            this.LJFF.put("virtualWaitingUsers", arrayList);
        }
        return (List) arrayList;
    }

    @Override // X.InterfaceC195281JUb
    public final List<Long> LJJIIZI() {
        List<C213991K7r> listLLIIJI = LLIIJI();
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLLIIJI, 10));
        Iterator it = ((ArrayList) listLLIIJI).iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(LJZI((C213991K7r) it.next())));
        }
        return arrayList;
    }

    @Override // X.InterfaceC199701JgA
    public final Room LJJIJ() {
        C1K95 c1k95LLIFFJFJJ = LLIFFJFJJ();
        if (c1k95LLIFFJFJJ != null) {
            return c1k95LLIFFJFJJ.LIZ;
        }
        return null;
    }

    @Override // X.InterfaceC199701JgA
    public final long LJJIJIIJI() {
        return ((Number) LJLLLL().getFirst()).longValue();
    }

    @Override // X.InterfaceC195281JUb
    public final long LJJIJIIJIL() {
        C1KEI c1kei = this.LIZJ.LJ;
        long jLLFZ = C03SI.LLFZ(c1kei.LIZ);
        int size = ((ArrayList) c1kei.LIZ).size();
        if (size < 1) {
            size = 1;
        }
        return jLLFZ / size;
    }

    @Override // X.InterfaceC203491JmH
    public final String LJJIJIL() {
        return C1K5M.LJ.LIZIZ;
    }

    @Override // X.InterfaceC203491JmH
    public final List<Object> LJJIJL() {
        List<Long> list = this.LIZJ.LIZIZ.LJJIIJ;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            long jLongValue = ((Number) it.next()).longValue();
            C213991K7r c213991K7rLL = LL(jLongValue);
            arrayList.add(c213991K7rLL != null ? LLIILZL(c213991K7rLL) : new 0Sfh(jLongValue));
        }
        return arrayList;
    }

    @Override // X.InterfaceC203491JmH
    public final boolean LJJIJLIJ() {
        C1KAS c1kas = this.LIZJ;
        if (c1kas.LIZIZ.LJJIJIIJI || (!c1kas.LIZLLL.LJFF && 0J9T.LJI().LIZIZ().LJZL() && 0J9T.LJI().LIZIZ().LLLIIL())) {
            return true;
        }
        C213951K7n c213951K7n = this.LIZJ.LIZIZ;
        return !c213951K7n.LIZ && c213951K7n.LJJIJIL;
    }

    @Override // X.InterfaceC199701JgA
    public final TagV2 LJJIL() {
        C1K87 c1k87LJII;
        JoinGroupBizContent joinGroupBizContent;
        C1K8Z c1k8zLLILL = LLILL();
        if (c1k8zLLILL == null) {
            return null;
        }
        0SDJ r1 = c1k8zLLILL.LIZIZ;
        if ((r1 != 0SDJ.INVITEE && r1 != 0SDJ.HANDLER) || (c1k87LJII = this.LIZJ.LIZ.LJII(c1k8zLLILL.LIZ)) == null || (joinGroupBizContent = c1k87LJII.LJIIIIZZ) == null) {
            return null;
        }
        return joinGroupBizContent.tag;
    }

    @Override // X.InterfaceC195281JUb
    public final int LJJIZ() {
        C213991K7r c213991K7rLLILZIL = LLILZIL();
        EnumC214751KAp enumC214751KAp = c213991K7rLLILZIL != null ? c213991K7rLLILZIL.LJJII : null;
        if (enumC214751KAp != null) {
            switch (C1K9I.LIZ[enumC214751KAp.ordinal()]) {
                case 1:
                    return 1;
                case 2:
                    return 2;
                case 3:
                    return 3;
                case 4:
                    return 4;
                case 5:
                    return 5;
                case 6:
                    return 6;
            }
        }
        Integer num = -1;
        LLJILLL(num, "monitorNetworkQuality");
        return num.intValue();
    }

    @Override // X.InterfaceC203491JmH
    public final long LJJJ() {
        Long lValueOf = Long.valueOf(!this.LIZJ.LIZLLL.LJFF && 0J9T.LJI().LIZIZ().LJZL() ? 0J9T.LJI().LIZIZ().LJJI() : 0L);
        return lValueOf.longValue() != 0 ? lValueOf.longValue() : this.LIZJ.LIZIZ.LJJIJIIJIL;
    }

    @Override // X.InterfaceC203491JmH
    public final long LJJJI() {
        Object next;
        Iterator<T> it = LLILLJJLI().iterator();
        do {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            next = it.next();
        } while (((C1K8Z) next).LIZIZ != 0SDJ.APPLY);
        C1K8Z c1k8z = (C1K8Z) next;
        if (c1k8z != null) {
            C213931K7l c213931K7lLJIIJ = this.LIZJ.LIZ.LJIIJ(c1k8z.LIZLLL);
            long jLLIIJLIL = LLIIJLIL(c213931K7lLJIIJ != null ? c213931K7lLJIIJ.LJIIIZ : 0L);
            if (jLLIIJLIL > 0) {
                return jLLIIJLIL;
            }
        }
        Long lValueOf = Long.valueOf(LLIIII(C1KBK.Apply));
        if (lValueOf.longValue() > 0) {
            return lValueOf.longValue();
        }
        Long l = 0L;
        LLJILLL(l, "monitorApplyRequestTimestamp");
        return l.longValue();
    }

    @Override // X.InterfaceC203491JmH
    public final C1K55 LJJJIL() {
        return this.LIZJ.LIZJ.LJIJJ;
    }

    @Override // X.InterfaceC199531Jft
    public final 1F8b LJJJJ() {
        1F8b r2 = 0J9T.LJIIIZ().LIZJ();
        if (r2 != 1F8b.NONE) {
            return r2;
        }
        C213941K7m c213941K7m = this.LIZJ.LIZJ;
        return (c213941K7m.LJIILJJIL || c213941K7m.LJIILL) ? 1F8b.WAITED : r2;
    }

    @Override // X.InterfaceC195281JUb
    public final String LJJJJI(long j) {
        Object next;
        String str;
        Iterator it = ((ArrayList) LLIIJI()).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (LJZI((C213991K7r) next) == j) {
                break;
            }
        }
        C213991K7r c213991K7r = (C213991K7r) next;
        if (c213991K7r != null && (str = c213991K7r.LIZIZ) != null) {
            return str;
        }
        0Sfh r0 = LJJIIJZLJL(j);
        if (r0 != null) {
            return r0.LJIIJJI;
        }
        return null;
    }

    @Override // X.InterfaceC203491JmH
    public final boolean LJJJJIZL() {
        return !this.LIZJ.LIZLLL.LJ && 0J9T.LJI().LIZIZ().LJLJJL();
    }

    @Override // X.InterfaceC195281JUb
    public final 0TyY LJJJJJ() {
        Set<Long> set = this.LIZJ.LIZJ.LJIILIIL;
        List<C213991K7r> listLLIIIZ = LLIIIZ(false);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLLIIIZ) {
            if (!set.contains(Long.valueOf(LJZI((C213991K7r) obj)))) {
                arrayList.add(obj);
            }
        }
        return LJLLJ(arrayList);
    }

    @Override // X.InterfaceC209661JwE
    public final C209641JwC LJJJJJL() {
        C209641JwC c209641JwC = C1K5M.LIZLLL;
        if (c209641JwC == null) {
            C1KA3 c1ka3 = this.LIZJ.LIZLLL;
            c1ka3.getClass();
            C209641JwC enterFrom = 0J9T.LJI().LIZIZ().getEnterFrom();
            c209641JwC = c1ka3.LJII;
            if (c209641JwC == null || enterFrom != c1ka3.LJI) {
                return enterFrom;
            }
        }
        return c209641JwC;
    }

    @Override // X.InterfaceC199701JgA
    public final String LJJJJL(long j) {
        Object next;
        Object next2;
        Object next3;
        Object next4;
        Long lValueOf;
        long jLongValue;
        if (j != this.LIZ) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C213951K7n c213951K7n = this.LIZJ.LIZIZ;
        long jLJFF = 0RnD.LJFF();
        if (c213951K7n.LIZ) {
            Iterator it = AnonymousClass0304.LJIIJJI(Long.valueOf(c213951K7n.LJIIJJI), Long.valueOf(c213951K7n.LJIIJ)).iterator();
            while (true) {
                if (!it.hasNext()) {
                    next4 = null;
                    break;
                }
                next4 = it.next();
                long jLongValue2 = ((Number) next4).longValue();
                if (jLongValue2 > 0 && jLongValue2 != jLJFF) {
                    break;
                }
            }
            Long l = (Long) next4;
            if (l != null) {
                jLongValue = l.longValue();
            } else {
                C213991K7r c213991K7rLLII = LLII();
                if (c213991K7rLLII == null || (lValueOf = Long.valueOf(LJZI(c213991K7rLLII))) == null) {
                    return _UrlKt.FRAGMENT_ENCODE_SET;
                }
                jLongValue = lValueOf.longValue();
            }
            return LLILLIZIL(jLongValue, this.LIZIZ.LJIIJ(jLongValue));
        }
        if (c213951K7n.LJJJ) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        List<C213991K7r> listLLD = LLD();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLLD) {
            C213991K7r c213991K7r = (C213991K7r) obj;
            if (!LLFZ(c213991K7r) && LLFFF(c213991K7r.LJJ)) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (((C213991K7r) it2.next()).LJJ == EnumC214821KAw.MediaReady) {
                    Iterator it3 = arrayList.iterator();
                    if (it3.hasNext()) {
                        next = it3.next();
                        if (it3.hasNext()) {
                            Long l2 = ((C213991K7r) next).LJIL;
                            long jLongValue3 = l2 != null ? l2.longValue() : LongCompanionObject.MAX_VALUE;
                            do {
                                Object next5 = it3.next();
                                Long l3 = ((C213991K7r) next5).LJIL;
                                long jLongValue4 = l3 != null ? l3.longValue() : LongCompanionObject.MAX_VALUE;
                                if (jLongValue3 > jLongValue4) {
                                    next = next5;
                                    jLongValue3 = jLongValue4;
                                }
                            } while (it3.hasNext());
                        }
                    } else {
                        next = null;
                    }
                    Pair<Long, Long> pairLIZ = C199811JgL.LIZ(jLJFF, (C213991K7r) next, this);
                    Iterator it4 = AnonymousClass0304.LJIIJJI(Long.valueOf(((Number) pairLIZ.getSecond()).longValue()), Long.valueOf(((Number) pairLIZ.getFirst()).longValue())).iterator();
                    while (true) {
                        if (!it4.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it4.next();
                        long jLongValue5 = ((Number) next2).longValue();
                        if (jLongValue5 > 0 && jLongValue5 != jLJFF) {
                            break;
                        }
                    }
                    Long l4 = (Long) next2;
                    if (l4 == null) {
                        return _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    long jLongValue6 = l4.longValue();
                    Iterator<T> it5 = listLLD.iterator();
                    while (true) {
                        if (!it5.hasNext()) {
                            next3 = null;
                            break;
                        }
                        next3 = it5.next();
                        if (LJZI((C213991K7r) next3) == jLongValue6) {
                            break;
                        }
                    }
                    return LLILLIZIL(jLongValue6, (C213991K7r) next3);
                }
            }
        }
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    @Override // X.InterfaceC199531Jft
    public final boolean LJJJJLI() {
        return true;
    }

    @Override // X.InterfaceC209661JwE
    public final C209641JwC LJJJJLL(Integer num) {
        String enterFromForSourceType = this.LIZJ.LIZLLL.LJIIIIZZ.get(num);
        if ((enterFromForSourceType == null && (enterFromForSourceType = InteractionSourceTypeTrackingSetting.INSTANCE.getEnterFromForSourceType(num)) == null) || enterFromForSourceType.length() == 0) {
            return null;
        }
        return new C209641JwC(enterFromForSourceType);
    }

    @Override // X.InterfaceC203491JmH
    public final long LJJJJZ() {
        Pair<Long, Long> pairLLJI = LLJI();
        return pairLLJI != null ? ((Number) pairLLJI.getSecond()).longValue() : this.LIZJ.LIZIZ.LJIIJJI;
    }

    @Override // X.InterfaceC195281JUb
    public final List<0Sfh> LJJJJZI(boolean z) {
        List<C213991K7r> listLLIIJI = LLIIJI();
        if (!z) {
            listLLIIJI = C03SI.LLD(new AComparatorS39S0000000_36_I1(6), listLLIIJI);
        }
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLLIIJI, 10));
        for (C213991K7r c213991K7r : listLLIIJI) {
            arrayList.add(LLFZ(c213991K7r) ? LLIZ(EnumC204231JnT.LINKED) : LLIIIJ(c213991K7r));
        }
        return arrayList;
    }

    @Override // X.InterfaceC195281JUb
    public final List<Long> LJJJLIIL() {
        return this.LIZJ.LJ.LIZ;
    }

    @Override // X.InterfaceC199701JgA
    public final RivalExtraInfo LJJJLL() {
        C1K95 c1k95LLIFFJFJJ = LLIFFJFJJ();
        if (c1k95LLIFFJFJJ != null) {
            return c1k95LLIFFJFJJ.LIZIZ;
        }
        return null;
    }

    @Override // X.InterfaceC199701JgA
    public final String LJJJLZIJ() {
        Object next;
        Long lValueOf;
        long jLongValue;
        C213951K7n c213951K7n = this.LIZJ.LIZIZ;
        Pair<Long, Long> pairLLJI = LLJI();
        Object obj = null;
        if (pairLLJI != null) {
            long jLongValue2 = ((Number) pairLLJI.getFirst()).longValue();
            long jLongValue3 = ((Number) pairLLJI.getSecond()).longValue();
            long jLJFF = 0RnD.LJFF();
            Iterator it = AnonymousClass0304.LJIIJJI(Long.valueOf(jLongValue3), Long.valueOf(jLongValue2)).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next2 = it.next();
                long jLongValue4 = ((Number) next2).longValue();
                if (jLongValue4 > 0 && jLongValue4 != jLJFF) {
                    obj = next2;
                    break;
                }
            }
            Long l = (Long) obj;
            return l != null ? LJLJL(l.longValue()) : _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (!c213951K7n.LIZ) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        long jLJFF2 = 0RnD.LJFF();
        Iterator it2 = AnonymousClass0304.LJIIJJI(Long.valueOf(c213951K7n.LJIIJJI), Long.valueOf(c213951K7n.LJIIJ)).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            long jLongValue5 = ((Number) next).longValue();
            if (jLongValue5 > 0 && jLongValue5 != jLJFF2) {
                break;
            }
        }
        Long l2 = (Long) next;
        if (l2 != null) {
            jLongValue = l2.longValue();
        } else {
            C213991K7r c213991K7rLLII = LLII();
            if (c213991K7rLLII == null || (lValueOf = Long.valueOf(LJZI(c213991K7rLLII))) == null) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
            jLongValue = lValueOf.longValue();
        }
        return LJLJL(jLongValue);
    }

    @Override // X.InterfaceC203491JmH
    public final long LJJJZ() {
        Object next;
        long jLLIIJLIL;
        C1K7E c1k7e = this.LIZJ.LIZ;
        Iterator<T> it = LLILLJJLI().iterator();
        do {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            next = it.next();
        } while (((C1K8Z) next).LIZIZ != 0SDJ.INVITER);
        C1K8Z c1k8z = (C1K8Z) next;
        if (c1k8z != null) {
            C213931K7l c213931K7lLJIIJ = c1k7e.LJIIJ(c1k8z.LIZLLL);
            jLLIIJLIL = LLIIJLIL(c213931K7lLJIIJ != null ? c213931K7lLJIIJ.LJIIIZ : 0L);
        } else {
            jLLIIJLIL = 0;
        }
        long jMax = Math.max(jLLIIJLIL, LLILLL().LJI);
        if (jMax > 0) {
            return jMax;
        }
        Long lValueOf = Long.valueOf(LLIIII(C1KBK.Invite));
        if (lValueOf.longValue() > 0) {
            return lValueOf.longValue();
        }
        Long l = 0L;
        LLJILLL(l, "monitorInviteRequestTimestamp");
        return l.longValue();
    }

    @Override // X.InterfaceC195281JUb
    public final Long LJJL(long j) {
        Long lValueOf;
        C213951K7n c213951K7n = this.LIZJ.LIZIZ;
        0Sfh r0 = LJJIIJZLJL(j);
        if (r0 == null || (lValueOf = Long.valueOf(r0.LJIL)) == null) {
            return (Long) ((LinkedHashMap) c213951K7n.LJIIIZ).get(Long.valueOf(j));
        }
        c213951K7n.getClass();
        return lValueOf;
    }

    @Override // X.InterfaceC199531Jft
    public final boolean LJJLI() {
        return true;
    }

    @Override // X.InterfaceC195281JUb
    public final int LJJLIIIIJ() {
        Integer numValueOf = Integer.valueOf(this.LIZJ.LJ.LIZIZ);
        if (numValueOf.intValue() != -1) {
            return numValueOf.intValue();
        }
        Integer num = -1;
        LLJILLL(num, "monitorRxQuality");
        return num.intValue();
    }

    @Override // X.InterfaceC203491JmH
    public final long LJJLIIIJ() {
        return this.LIZJ.LIZIZ.LJ;
    }

    @Override // X.InterfaceC203491JmH
    public final String LJJLIIIJILLIZJL() {
        String str = 0WaK.LJI;
        return 0WaK.LJIIJJI;
    }

    @Override // X.InterfaceC199531Jft
    public final boolean LJJLIIIJJI() {
        return true;
    }

    @Override // X.InterfaceC199581Jfy
    public final 0SDJ LJJLIIIJJIZ() {
        return 0SDJ.IDLE;
    }

    @Override // X.InterfaceC199701JgA
    public final long LJJLIIIJL() {
        return ((Number) LJLLLL().getSecond()).longValue();
    }

    @Override // X.InterfaceC199531Jft
    public final String LJJLIIIJLJLI() {
        String str = this.LIZJ.LIZIZ.LJJIIZI;
        return str.length() == 0 ? LJLILLLLZI() : str;
    }

    @Override // X.InterfaceC203491JmH
    public final long LJJLIIIJLLLLLLLZ() {
        C1K87 c1k87LLI = LLI();
        if (c1k87LLI != null) {
            return c1k87LLI.LJIILL;
        }
        Long lValueOf = Long.valueOf(LLILLL().LJI);
        if (lValueOf.longValue() > 0) {
            return lValueOf.longValue();
        }
        Long l = 0L;
        LLJILLL(l, "monitorInviteMessageTimestamp");
        return l.longValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x005d, code lost:
    
        if (r3.intValue() > 0) goto L14;
     */
    @Override // X.InterfaceC209661JwE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0SDI LJJLIIJ() {
        /*
            r8 = this;
            X.1K8Z r0 = r8.LJZ()
            if (r0 == 0) goto L15
            java.lang.Integer r0 = r8.LLIZLLLIL(r0)
            if (r0 == 0) goto L15
            int r0 = r0.intValue()
            X.0SDI r0 = LLF(r0)
            return r0
        L15:
            X.1K7r r0 = r8.LLIL()
            if (r0 == 0) goto L60
            long r6 = LJZI(r0)
            X.1KAS r0 = r8.LIZJ
            X.1K7m r5 = r0.LIZJ
            X.1K7E r4 = r0.LIZ
            int r0 = r5.LJIIL
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
            int r0 = r3.intValue()
            if (r0 <= 0) goto L40
            long r1 = r5.LJII
            int r0 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            if (r0 != 0) goto L40
        L37:
            int r0 = r3.intValue()
            X.0SDI r0 = LLF(r0)
            return r0
        L40:
            int r0 = r4.LJJIJ
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
            int r0 = r3.intValue()
            if (r0 <= 0) goto L53
            long r1 = r4.LJJIIZ
            int r0 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            if (r0 != 0) goto L53
            goto L37
        L53:
            int r0 = r5.LJIIL
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
            int r0 = r3.intValue()
            if (r0 <= 0) goto L60
            goto L37
        L60:
            X.1K7r r0 = r8.LLII()
            if (r0 == 0) goto L7c
            long r1 = r0.LJIJI
            int r0 = (int) r1
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L7c
            int r0 = r1.intValue()
            X.0SDI r0 = LLF(r0)
            return r0
        L7c:
            X.1KAS r0 = r8.LIZJ
            X.1K7n r0 = r0.LIZIZ
            java.util.Map<java.lang.String, java.lang.String> r1 = r0.LJIILJJIL
            if (r1 == 0) goto La1
            java.lang.String r0 = "invite_type"
            java.lang.Object r0 = r1.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto La1
            java.lang.Integer r0 = X.02xx.LJIIJJI(r0)
            if (r0 == 0) goto La1
            int r0 = r0.intValue()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            X.0SDI r0 = X.0Ul7.LIZ(r0)
            return r0
        La1:
            X.1K8b r0 = r8.LLILLL()
            X.1K8Z r0 = r0.LIZIZ
            if (r0 == 0) goto Lb8
            java.lang.Integer r0 = r8.LLIZLLLIL(r0)
            if (r0 == 0) goto Lb8
            int r0 = r0.intValue()
            X.0SDI r0 = LLF(r0)
            return r0
        Lb8:
            X.0SDI r0 = X.0SDI.LIZIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K74.LJJLIIJ():X.0SDI");
    }

    @Override // X.InterfaceC203491JmH
    public final 0TyY LJJLIL() {
        0TyY r1;
        C1K87 c1k87LLI = LLI();
        if (c1k87LLI != null && (r1 = c1k87LLI.LJIILLIIL) != null) {
            return r1;
        }
        0TyY r12 = 0TyY.None;
        LLJILLL(r12, "monitorReceivedState");
        return r12;
    }

    @Override // X.InterfaceC203491JmH
    public final int LJJLJ() {
        return SettingsManager.INSTANCE.peekIntValue("live_cohost_timeout_strategy_group", 0);
    }

    @Override // X.InterfaceC203491JmH
    public final boolean LJJLJLI() {
        return this.LIZJ.LIZIZ.LJIJJLI;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    @Override // X.InterfaceC199531Jft
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJJLL() {
        /*
            r3 = this;
            X.1KAS r2 = r3.LIZJ
            X.1K7n r1 = r2.LIZIZ
            boolean r0 = r1.LIZ
            if (r0 == 0) goto L28
            X.1KA3 r0 = r2.LIZLLL
            r0.getClass()
            X.0RXp r0 = X.0J9T.LJI()
            X.0SDO r0 = r0.LIZIZ()
            boolean r0 = r0.LLILIL()
            if (r0 != 0) goto L28
        L1b:
            com.bytedance.android.live.liveinteract.api.IInteractService r0 = X.0J9T.LIZLLL()
            boolean r0 = r0.a4()
            if (r0 == 0) goto L53
            java.lang.String r0 = "audience"
            return r0
        L28:
            boolean r0 = r1.LJJJ
            if (r0 == 0) goto L32
            int r1 = r1.LJJJI
            r0 = 3
            if (r1 == r0) goto L32
            goto L1b
        L32:
            X.1KAS r1 = r3.LIZJ
            boolean r0 = r1.LJFF
            if (r0 == 0) goto L4e
            X.1KA3 r0 = r1.LIZLLL
            r0.getClass()
            X.0RXp r0 = X.0J9T.LJI()
            X.0SDM r0 = r0.LJIIL()
            boolean r0 = r0.LIZ()
        L49:
            if (r0 == 0) goto L1b
            java.lang.String r0 = "cohost_all"
            return r0
        L4e:
            boolean r0 = r3.LLFF()
            goto L49
        L53:
            java.lang.String r0 = "normal"
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K74.LJJLL():java.lang.String");
    }

    @Override // X.InterfaceC203491JmH
    public final String LJJZ() {
        C1KA3 c1ka3 = this.LIZJ.LIZLLL;
        c1ka3.getClass();
        return (c1ka3.LIZ && 0J9T.LJI().LJIIL().LJJLIIIJLLLLLLLZ() == c1ka3.LIZJ) ? _UrlKt.FRAGMENT_ENCODE_SET : 0J9T.LJI().LJIIL().LJJIJIIJI();
    }

    @Override // X.InterfaceC199701JgA
    public final Map<String, String> LJJZZI(long j) {
        C1KA3 c1ka3 = this.LIZJ.LIZLLL;
        c1ka3.getClass();
        Map<String, String> mapLJJLIIIJJI = 0J9T.LJI().LIZIZ().LJJLIIIJJI(j);
        if (mapLJJLIIIJJI == null || mapLJJLIIIJJI != c1ka3.LIZLLL.get(Long.valueOf(j))) {
            return mapLJJLIIIJJI;
        }
        return null;
    }

    @Override // X.InterfaceC203491JmH
    public final ConcurrentHashSet<Long> LJJZZIII() {
        return 0WaK.LJIILL;
    }

    @Override // X.InterfaceC199531Jft
    public final String LJL() {
        IInteractService iInteractService = (IInteractService) 04jJ.LIZJ(IInteractService.class);
        if (iInteractService != null) {
            return LJLLLLLL(iInteractService);
        }
        return null;
    }

    @Override // X.InterfaceC199701JgA
    public final Map<Long, Map<String, String>> LJLI() {
        this.LIZJ.LIZLLL.getClass();
        return 0J9T.LJI().LIZIZ().LJIILLIIL();
    }

    @Override // X.InterfaceC199701JgA
    public final String LJLIIIL() {
        String string;
        Integer numLJIIZILJ = LJIIZILJ();
        return (numLJIIZILJ == null || (string = numLJIIZILJ.toString()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : string;
    }

    @Override // X.InterfaceC199701JgA
    public final String LJLIIL() {
        return "1";
    }

    @Override // X.InterfaceC209661JwE
    public final long LJLIL() {
        Object next;
        long jLJFF = 0RnD.LJFF();
        ArrayList arrayList = (ArrayList) LLIIJI();
        Object obj = null;
        if (arrayList.size() == 2) {
            Iterator it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (!LLFZ((C213991K7r) next)) {
                    break;
                }
            }
            C213991K7r c213991K7r = (C213991K7r) next;
            if (c213991K7r != null) {
                Long lValueOf = Long.valueOf(LJZI(c213991K7r));
                if (lValueOf.longValue() > 0) {
                    return lValueOf.longValue();
                }
            }
        }
        C213951K7n c213951K7n = this.LIZJ.LIZIZ;
        Iterator it2 = AnonymousClass0304.LJIIJJI(Long.valueOf(c213951K7n.LJIIJ), Long.valueOf(c213951K7n.LJIIJJI)).iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            long jLongValue = ((Number) next2).longValue();
            if (jLongValue > 0 && jLongValue != jLJFF) {
                obj = next2;
                break;
            }
        }
        Long l = (Long) obj;
        if (l != null) {
            return l.longValue();
        }
        Long l2 = 0L;
        LLJILLL(l2, "guestUserId");
        return l2.longValue();
    }

    @Override // X.InterfaceC199531Jft
    public final String LJLILLLLZI() {
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        ILiveCompetitionExternalService iLiveCompetitionExternalServiceLIZJ = 04jJ.LIZJ(ILiveCompetitionExternalService.class);
        return iLiveCompetitionExternalServiceLIZJ.Oe2() ? "take_stage" : iLiveCompetitionExternalServiceLIZJ.Fw() ? "catch_bean" : iInteractServiceLIZJ.AQ1() ? "manual_pk" : LLFF() ? "anchor" : iInteractServiceLIZJ.a4() ? (!0Hot.LJFF((Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class)) || 0BDo.LIZJ()) ? "guest" : "audience" : (!07G7.LJ().LJIILIIL || 07G7.LJ().LJJII <= 0) ? "normal" : "audience";
    }

    @Override // X.InterfaceC203491JmH
    public final Integer LJLJI() {
        Integer numValueOf = Integer.valueOf(this.LIZJ.LIZIZ.LJIIIIZZ.size());
        if (numValueOf.intValue() <= 0) {
            return null;
        }
        return numValueOf;
    }

    @Override // X.InterfaceC203491JmH
    public final boolean LJLJJI() {
        C1KAS c1kas = this.LIZJ;
        if (c1kas.LIZIZ.LJJJ) {
            return false;
        }
        c1kas.LIZLLL.getClass();
        return 0J9T.LJI().LIZIZ().LLJJJ();
    }

    @Override // X.InterfaceC195281JUb
    public final int LJLJJL() {
        return 0J9T.LJIIIZ().LJIILLIIL() == EnumC213741K6s.QUICK_RECOMMEND_DURING_COHOST ? LJJIIZ().size() : 0J9T.LJIIIZ().LIZJ() != 1F8b.NONE ? 1 : 0;
    }

    @Override // X.InterfaceC203491JmH
    public final 0TyY LJLJJLL() {
        return this.LIZJ.LIZIZ.LJJIJLIJ;
    }

    @Override // X.InterfaceC199701JgA
    public final String LJLJL(long j) {
        return LLILLIZIL(j, LL(j));
    }

    @Override // X.InterfaceC203491JmH
    public final boolean LJLJLJ() {
        return this.LIZJ.LJFF;
    }

    @Override // X.InterfaceC203491JmH
    public final List<Long> LJLJLLL() {
        Iterable iterable = (List) 0HDZ.W2.LIZ();
        if (iterable == null) {
            iterable = C03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((Number) it.next()).longValue()));
        }
        if (arrayList.isEmpty()) {
            return arrayList;
        }
        Double d = (Double) 0HDZ.X2.LIZ();
        return (d != null ? d.doubleValue() : 0.0d) - ((double) 0Mqc.LIZ()) >= 5.184E9d ? C03FD.INSTANCE : arrayList;
    }

    @Override // X.InterfaceC195281JUb
    public final List<Long> LJLL() {
        long jLJFF = 0RnD.LJFF();
        List listSingletonList = Collections.singletonList(Long.valueOf(jLJFF));
        List<C213991K7r> listLLIIIZ = LLIIIZ(false);
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLLIIIZ, 10));
        Iterator<T> it = listLLIIIZ.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(LJZI((C213991K7r) it.next())));
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((Number) next).longValue() != jLJFF) {
                arrayList2.add(next);
            }
        }
        return C03SI.LJLJLLL(listSingletonList, arrayList2);
    }

    @Override // X.InterfaceC199701JgA
    public final RivalsListsData.TopHostInfo LJLLI() {
        long jLJZI;
        String str;
        Map<String, String> map;
        0SDJ r1;
        C1K7E c1k7e;
        C1K70 c1k70LJIILJJIL;
        C213931K7l c213931K7lLJIIIIZZ;
        RivalsListsData.TopHostInfo topHostInfo;
        C1K8Z c1k8zLLILL = LLILL();
        if (c1k8zLLILL != null && (((r1 = c1k8zLLILL.LIZIZ) == 0SDJ.INVITER || r1 == 0SDJ.APPLY) && (((c1k70LJIILJJIL = (c1k7e = this.LIZJ.LIZ).LJIILJJIL(c1k8zLLILL.LIZLLL)) != null && (topHostInfo = c1k70LJIILJJIL.LIZJ) != null) || ((c213931K7lLJIIIIZZ = c1k7e.LJIIIIZZ(c1k8zLLILL.LIZ)) != null && (topHostInfo = c213931K7lLJIIIIZZ.LJIILLIIL) != null)))) {
            return topHostInfo;
        }
        if (c1k8zLLILL != null) {
            jLJZI = c1k8zLLILL.LIZLLL;
        } else {
            C213991K7r c213991K7rLLII = LLII();
            if (c213991K7rLLII == null) {
                RivalsListsData.TopHostInfo topHostInfo2 = RivalsListsData.TopHostInfo.LIZ;
                LLJILLL(topHostInfo2, "topHostInfo");
                return topHostInfo2;
            }
            jLJZI = LJZI(c213991K7rLLII);
        }
        C213991K7r c213991K7rLL = LL(jLJZI);
        if (c213991K7rLL == null || (map = c213991K7rLL.LJJIII) == null || (str = map.get("cohost.recommend.rank_type")) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (str.length() == 0) {
            RivalsListsData.TopHostInfo topHostInfo3 = RivalsListsData.TopHostInfo.LIZ;
            LLJILLL(topHostInfo3, "topHostInfo");
            return topHostInfo3;
        }
        RivalsListsData.TopHostInfo topHostInfo4 = new RivalsListsData.TopHostInfo();
        topHostInfo4.rankType = str;
        return topHostInfo4;
    }

    @Override // X.InterfaceC199701JgA
    public final String LJLLILLLL() {
        String string;
        C1K8Z c1k8zLLILL = LLILL();
        if (c1k8zLLILL != null && (string = Long.valueOf(c1k8zLLILL.LIZLLL).toString()) != null) {
            return string;
        }
        LLJILLL(_UrlKt.FRAGMENT_ENCODE_SET, "tagUser");
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final 0TyY LJLLJ(List<C213991K7r> list) {
        Object next;
        if (!list.isEmpty()) {
            if (!this.LIZJ.LIZIZ.LIZIZ) {
                if (!list.isEmpty()) {
                    Iterator<C213991K7r> it = list.iterator();
                    while (it.hasNext()) {
                        if (it.next().LJJ == EnumC214821KAw.MediaReady) {
                        }
                    }
                }
                return 0TyY.Prepared;
            }
            return 0TyY.Linked;
        }
        List<C214161K8i> listLLIIL = LLIIL();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) listLLIIL).iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            if (((C214161K8i) next2).LJFF) {
                arrayList.add(next2);
            }
        }
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            C214161K8i c214161K8i = (C214161K8i) it3.next();
            arrayList2.add(!c214161K8i.LIZJ ? 0TyY.Received : c214161K8i.LIZLLL ? 0TyY.Applied : 0TyY.Invited);
        }
        Iterator it4 = arrayList2.iterator();
        if (it4.hasNext()) {
            next = it4.next();
            if (it4.hasNext()) {
                int value = ((0TyY) next).getValue();
                do {
                    Object next3 = it4.next();
                    int value2 = ((0TyY) next3).getValue();
                    if (value < value2) {
                        next = next3;
                        value = value2;
                    }
                } while (it4.hasNext());
            }
        } else {
            next = null;
        }
        0TyY r3 = (0TyY) next;
        return r3 == null ? 0TyY.None : r3;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0077 A[EDGE_INSN: B:127:0x0077->B:31:0x0077 BREAK  A[LOOP:1: B:27:0x0067->B:128:?]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJLLL(java.util.List<X.C213991K7r> r14, java.util.List<X.0Sfh> r15) {
        /*
            Method dump skipped, instructions count: 430
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K74.LJLLL(java.util.List, java.util.List):int");
    }

    public final Pair<Long, Long> LJLLLL() {
        long jLJZI = 0;
        if (this.LIZJ.LIZ.LJJIJL) {
            return new Pair<>(0L, 0L);
        }
        long jLJFF = 0RnD.LJFF();
        0tu6 r8 = this.LIZJ.LIZ.LJJIJIL;
        List<C213991K7r> listLLIIIZ = LLIIIZ(false);
        if (r8 != null) {
            long j = r8.LIZ;
            if (j == jLJFF) {
                j = r8.LIZIZ;
            }
            if (!listLLIIIZ.isEmpty()) {
                if (!(listLLIIIZ instanceof Collection) || !listLLIIIZ.isEmpty()) {
                    Iterator<T> it = listLLIIIZ.iterator();
                    while (it.hasNext()) {
                        if (LJZI((C213991K7r) it.next()) == j) {
                        }
                    }
                }
            }
            return new Pair<>(Long.valueOf(r8.LIZ), Long.valueOf(r8.LIZIZ));
        }
        C213991K7r c213991K7r = (C213991K7r) C03SI.LJJLIIIIJ(listLLIIIZ);
        if (c213991K7r != null) {
            jLJZI = LJZI(c213991K7r);
            C1KBK c1kbk = c213991K7r.LJIJ;
            if (c1kbk != null) {
                int i = C1K9I.LIZJ[c1kbk.ordinal()];
                if (i == 1 || i == 2) {
                    return new Pair<>(Long.valueOf(jLJFF), Long.valueOf(jLJZI));
                }
                if (i == 3 || i == 4) {
                    return new Pair<>(Long.valueOf(jLJZI), Long.valueOf(jLJFF));
                }
            }
        }
        if (LLILII(jLJZI) == 0SDJ.INVITER) {
            return new Pair<>(Long.valueOf(jLJFF), Long.valueOf(jLJZI));
        }
        if (r8 != null) {
            return new Pair<>(Long.valueOf(r8.LIZ), Long.valueOf(r8.LIZIZ));
        }
        Pair<Long, Long> pair = new Pair<>(0L, 0L);
        LLJILLL(pair, "connectionInviterId/InviteeId");
        return pair;
    }

    public final String LJLLLLLL(IInteractService iInteractService) {
        return (!LLFF() || this.LIZJ.LIZIZ.LIZLLL) ? iInteractService.a4() ? "audience" : "normal" : "cohost_all";
    }

    public final int LJLZ(int i) {
        Set<Long> setLIZIZ = this.LIZJ.LIZ.LIZIZ();
        if (i == 2 && (!setLIZIZ.isEmpty()) && LJZL(setLIZIZ)) {
            return 0;
        }
        return i;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1K8Z LJZ() {
        /*
            r8 = this;
            X.1K8b r0 = r8.LLILLL()
            X.1K8Z r6 = r0.LIZIZ
            r7 = 0
            if (r6 != 0) goto La
            return r7
        La:
            r0 = 0
            java.util.List r2 = r8.LLIIIZ(r0)
            X.1KAS r0 = r8.LIZJ
            X.1K7E r1 = r0.LIZ
            java.lang.String r0 = r6.LIZ
            X.1K7l r0 = r1.LJIIL(r0)
            if (r0 != 0) goto L5b
            X.1KAS r0 = r8.LIZJ
            X.1K7E r0 = r0.LIZ
            java.lang.String r1 = r6.LIZ
            java.util.LinkedHashMap<java.lang.String, X.1K87> r0 = r0.LIZJ
            java.lang.Object r0 = r0.get(r1)
            if (r0 != 0) goto L5b
            r1 = 0
        L2a:
            boolean r0 = r2.isEmpty()
            if (r0 != 0) goto L5d
            if (r1 != 0) goto L5d
            boolean r0 = r2 instanceof java.util.Collection
            if (r0 == 0) goto L40
            r0 = r2
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L40
        L3f:
            return r7
        L40:
            java.util.Iterator r5 = r2.iterator()
        L44:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L3f
            java.lang.Object r0 = r5.next()
            X.1K7r r0 = (X.C213991K7r) r0
            long r3 = LJZI(r0)
            long r1 = r6.LIZLLL
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L44
            return r6
        L5b:
            r1 = 1
            goto L2a
        L5d:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K74.LJZ():X.1K8Z");
    }

    public final boolean LJZL(Set<Long> set) {
        List<C213991K7r> listLJJIIJ;
        if (0J9T.LJIIIZ().LIZJ() != 1F8b.NONE || (listLJJIIJ = this.LIZIZ.LJJIIJ(null)) == null) {
            return false;
        }
        if (!(listLJJIIJ instanceof Collection) || !listLJJIIJ.isEmpty()) {
            for (C213991K7r c213991K7r : listLJJIIJ) {
                if (!LLFZ(c213991K7r) && c213991K7r.LJJ != EnumC214821KAw.Unlinked && (!set.contains(Long.valueOf(LJZI(c213991K7r))) || LLFFF(c213991K7r.LJJ))) {
                    return false;
                }
            }
        }
        List listLJJI = C1K78.LJJI(this.LIZIZ);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJI) {
            AbstractC216811KIn abstractC216811KIn = ((C1K85) obj).LIZIZ;
            if ((abstractC216811KIn instanceof C1KHD) || (abstractC216811KIn instanceof C1KHI) || (abstractC216811KIn instanceof C1KHL)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.size() > 1) {
            return false;
        }
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C1K85 c1k85 = (C1K85) it.next();
                if (c1k85.LIZLLL != EnumC215191KCh.Initiator || c1k85.LJIIIIZZ != C1KA6.ApplyGroup) {
                    return false;
                }
                String str = (String) C03SI.LJLZ(c1k85.LJFF);
                if (!C03SI.LJJJJJL(str != null ? 02xx.LJIILIIL(str) : null, set)) {
                    return false;
                }
            }
        }
        return true;
    }

    public final C213991K7r LL(long j) {
        Object next;
        Iterator<T> it = LLD().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (LJZI((C213991K7r) next) == j) {
                break;
            }
        }
        return (C213991K7r) next;
    }

    public final List<C213991K7r> LLD() {
        Object c030f;
        Object objLIZLLL;
        Object c030f2;
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            try {
                C214221K8o c214221K8o = new C214221K8o(null, EnumC214891KBd.Host, null, null);
                InterfaceC214031K7v interfaceC214031K7vInvoke = this.LIZLLL.invoke();
                c030f = interfaceC214031K7vInvoke != null ? interfaceC214031K7vInvoke.LJJIZ(c214221K8o) : null;
                if (c030f == null) {
                    c030f = C03FD.INSTANCE;
                }
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
            if (thM5exceptionOrNullimpl != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("query hosts failed roomId=");
                sbLIZ.append(this.LIZ);
                06Q7.LJFF("InteractionCoHostTrackInfoSource", 02y4.LIZIZ(sbLIZ), thM5exceptionOrNullimpl);
            }
            List list = (List) (C030D.m7isFailureimpl(c030f) ? null : c030f);
            if (list == null) {
                list = C03FD.INSTANCE;
            }
            C1K7J.LIZ.getClass();
            C213961K7o.LIZ.getClass();
            objLIZLLL = C213961K7o.LIZLLL(list);
        } else if (this.LJFF.containsKey("hostPlayers")) {
            objLIZLLL = this.LJFF.get("hostPlayers");
        } else {
            if (!this.LJI) {
                this.LJI = true;
                00fM.LJJLJLI(this.LJ, this.LJII);
            }
            try {
                C214221K8o c214221K8o2 = new C214221K8o(null, EnumC214891KBd.Host, null, null);
                InterfaceC214031K7v interfaceC214031K7vInvoke2 = this.LIZLLL.invoke();
                c030f2 = interfaceC214031K7vInvoke2 != null ? interfaceC214031K7vInvoke2.LJJIZ(c214221K8o2) : null;
                if (c030f2 == null) {
                    c030f2 = C03FD.INSTANCE;
                }
                C030D.m2constructorimpl(c030f2);
            } catch (Throwable th2) {
                c030f2 = new C030F(th2);
                C030D.m2constructorimpl(c030f2);
            }
            Throwable thM5exceptionOrNullimpl2 = C030D.m5exceptionOrNullimpl(c030f2);
            if (thM5exceptionOrNullimpl2 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("query hosts failed roomId=");
                sbLIZ2.append(this.LIZ);
                06Q7.LJFF("InteractionCoHostTrackInfoSource", 02y4.LIZIZ(sbLIZ2), thM5exceptionOrNullimpl2);
            }
            List list2 = (List) (C030D.m7isFailureimpl(c030f2) ? null : c030f2);
            if (list2 == null) {
                list2 = C03FD.INSTANCE;
            }
            C1K7J.LIZ.getClass();
            C213961K7o.LIZ.getClass();
            objLIZLLL = C213961K7o.LIZLLL(list2);
            this.LJFF.put("hostPlayers", objLIZLLL);
        }
        return (List) objLIZLLL;
    }

    public final boolean LLFF() {
        C1KAS c1kas = this.LIZJ;
        if (!c1kas.LIZIZ.LIZIZ) {
            return false;
        }
        c1kas.LIZLLL.getClass();
        return 0J9T.LJI().LJIIL().LIZ();
    }

    public final boolean LLFII(C1K8Z c1k8z, boolean z) {
        C1K87 c1k87LJII;
        0SDJ r1 = c1k8z.LIZIZ;
        0SDJ r3 = 0SDJ.INVITEE;
        if ((r1 == r3 || r1 == 0SDJ.HANDLER) && (c1k87LJII = this.LIZJ.LIZ.LJII(c1k8z.LIZ)) != null) {
            return (z && c1k8z.LIZIZ == r3) ? c1k87LJII.LIZIZ() : c1k87LJII.LJIIZILJ;
        }
        return true;
    }

    public final C1K87 LLI() {
        Object next;
        List<C1K8Z> listLLILLJJLI = LLILLJJLI();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLLILLJJLI) {
            if (((C1K8Z) obj).LIZIZ == 0SDJ.INVITEE) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C1K87 c1k87LJII = this.LIZJ.LIZ.LJII(((C1K8Z) it.next()).LIZ);
            if (c1k87LJII != null) {
                arrayList2.add(c1k87LJII);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            if (((C1K87) next2).LJIILL > 0) {
                arrayList3.add(next2);
            }
        }
        Iterator it3 = arrayList3.iterator();
        if (it3.hasNext()) {
            next = it3.next();
            if (it3.hasNext()) {
                long j = ((C1K87) next).LJIILL;
                do {
                    Object next3 = it3.next();
                    long j2 = ((C1K87) next3).LJIILL;
                    if (j < j2) {
                        next = next3;
                        j = j2;
                    }
                } while (it3.hasNext());
            }
        } else {
            next = null;
        }
        return (C1K87) next;
    }

    public final C1K95 LLIFFJFJJ() {
        Object next;
        Object next2;
        C1K7E c1k7e = this.LIZJ.LIZ;
        Iterator<T> it = c1k7e.LJFF.values().iterator();
        Object next3 = null;
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                long j = ((C1K70) next).LJIIL;
                do {
                    Object next4 = it.next();
                    long j2 = ((C1K70) next4).LJIIL;
                    if (j < j2) {
                        next = next4;
                        j = j2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        C1K70 c1k70 = (C1K70) next;
        C1K95 c1k95 = c1k70 != null ? new C1K95(c1k70.LJIIL, c1k70.LIZIZ, c1k70.LIZ) : null;
        List<C1K8Z> listLLILLJJLI = LLILLJJLI();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLLILLJJLI) {
            0SDJ r1 = ((C1K8Z) obj).LIZIZ;
            if (r1 == 0SDJ.INVITER || r1 == 0SDJ.APPLY) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C213931K7l c213931K7lLJIIIIZZ = c1k7e.LJIIIIZZ(((C1K8Z) it2.next()).LIZ);
            if (c213931K7lLJIIIIZZ != null) {
                arrayList2.add(c213931K7lLJIIIIZZ);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next5 = it3.next();
            if (((C213931K7l) next5).LJIILJJIL != null) {
                arrayList3.add(next5);
            }
        }
        Iterator it4 = arrayList3.iterator();
        if (it4.hasNext()) {
            next2 = it4.next();
            if (it4.hasNext()) {
                long j3 = ((C213931K7l) next2).LJIIIZ;
                do {
                    Object next6 = it4.next();
                    long j4 = ((C213931K7l) next6).LJIIIZ;
                    if (j3 < j4) {
                        next2 = next6;
                        j3 = j4;
                    }
                } while (it4.hasNext());
            }
        } else {
            next2 = null;
        }
        C213931K7l c213931K7l = (C213931K7l) next2;
        Iterator it5 = C03BU.LJJIFFI(new C1K95[]{c1k95, c213931K7l != null ? new C1K95(c213931K7l.LJIIIZ, c213931K7l.LJIILL, c213931K7l.LJIILJJIL) : null}).iterator();
        if (it5.hasNext()) {
            next3 = it5.next();
            if (it5.hasNext()) {
                long j5 = ((C1K95) next3).LIZJ;
                do {
                    Object next7 = it5.next();
                    long j6 = ((C1K95) next7).LIZJ;
                    if (j5 < j6) {
                        next3 = next7;
                        j5 = j6;
                    }
                } while (it5.hasNext());
            }
        }
        return (C1K95) next3;
    }

    public final C213991K7r LLII() {
        return (C213991K7r) C03SI.LJJLIIIIJ(LLIIIZ(true));
    }

    public final long LLIIII(C1KBK c1kbk) {
        C213931K7l c213931K7lLJIIJ;
        C213991K7r c213991K7rLLII = LLII();
        if (c213991K7rLLII == null || c213991K7rLLII.LJIJ != c1kbk || 1 == 0 || (c213931K7lLJIIJ = this.LIZJ.LIZ.LJIIJ(LJZI(c213991K7rLLII))) == null) {
            return 0L;
        }
        if (c213931K7lLJIIJ.LIZLLL == (c1kbk == C1KBK.Apply)) {
            return LLIIJLIL(c213931K7lLJIIJ.LJIIIZ);
        }
        return 0L;
    }

    public final 0SDJ LLIIIILZ() throws 09uT {
        C213991K7r c213991K7rLLII = LLII();
        if (c213991K7rLLII != null) {
            if (!(!this.LIZJ.LIZJ.LJIILIIL.contains(Long.valueOf(LJZI(c213991K7rLLII))))) {
                return null;
            }
            0SDJ r5 = LLJILJIL(c213991K7rLLII.LJIJ);
            if (r5 != null) {
                return r5;
            }
            0SDJ r52 = LLILII(LJZI(c213991K7rLLII));
            return r52 == null ? LLIIZ(LJZI(c213991K7rLLII)) : r52;
        }
        C213951K7n c213951K7n = this.LIZJ.LIZIZ;
        if (c213951K7n.LJJJ) {
            C155903jU c155903jU = new C155903jU(C117103dE.LJIIJJI(new C07ZL(c213951K7n.LJIIIIZZ), new AwS20S0000100_22_I1(0RnD.LJFF(), 6)));
            while (c155903jU.hasNext()) {
                long jLongValue = ((Number) c155903jU.next()).longValue();
                0SDJ r0 = LLILII(jLongValue);
                if (r0 != null || (r0 = LLIIZ(jLongValue)) != null) {
                    return r0;
                }
            }
        }
        return null;
    }

    public final 0Sfh LLIIIJ(C213991K7r c213991K7r) {
        JoinGroupBizContent joinGroupBizContent;
        Object next;
        Integer numLLIZLLLIL;
        0Sfh r5 = LLIILZL(c213991K7r);
        0SDJ r2 = this.LIZJ.LIZ.LJJIFFI(LJZI(c213991K7r));
        long jLJZI = LJZI(c213991K7r);
        C1KBK c1kbk = (this.LIZJ.LIZ.LJJIFFI(jLJZI) != null || LLILII(jLJZI) == null) ? c213991K7r.LJIJ : C1KBK.Unknown;
        r5.LJJIIZI = EnumC204231JnT.LINKED;
        r5.LJII = (r2 == null && LLJILJIL(c1kbk) == null) ? 0L : 0RnD.LJFF();
        r5.LJJIJ = r2 == 0SDJ.INVITER || (r2 == null && c1kbk == C1KBK.Invite);
        0SDJ r1 = 0SDJ.INVITEE;
        r5.LJJIJL = r2 == r1 || r2 == 0SDJ.HANDLER || (r2 == null && (c1kbk == C1KBK.InviteReceived || c1kbk == C1KBK.ApplyReceived));
        if ((r2 == r1 || r2 == 0SDJ.HANDLER) && !this.LIZIZ.LJFF.LIZ(r5)) {
            C1K87 c1k87 = this.LIZJ.LIZ.LJ.get(Long.valueOf(LJZI(c213991K7r)));
            if (c1k87 != null && (joinGroupBizContent = c1k87.LJIIIIZZ) != null) {
                r5.LJJIL = joinGroupBizContent.isMissedInvite;
                r5.LJJIZ = joinGroupBizContent.forceInsertType;
            }
        }
        long jLJZI2 = LJZI(c213991K7r);
        Iterator<T> it = LLILLJJLI().iterator();
        do {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            next = it.next();
        } while (((C1K8Z) next).LIZLLL != jLJZI2);
        C1K8Z c1k8z = (C1K8Z) next;
        if (c1k8z != null && c1k8z.LIZJ == C1KA6.LeagueMatch && (numLLIZLLLIL = LLIZLLLIL(c1k8z)) != null && numLLIZLLLIL.intValue() > 0) {
            r5.LJJIJLIJ = numLLIZLLLIL.intValue();
        }
        return r5;
    }

    public final Set<Long> LLIIIL() {
        List<C213991K7r> listLLIIIZ = LLIIIZ(false);
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLLIIIZ, 10));
        Iterator<T> it = listLLIIIZ.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(LJZI((C213991K7r) it.next())));
        }
        return C03SI.LLILII(arrayList);
    }

    public final List<C213991K7r> LLIIIZ(boolean z) {
        C213951K7n c213951K7n = this.LIZJ.LIZIZ;
        if (c213951K7n.LJJIJ && (!c213951K7n.LJJIIJZLJL.isEmpty())) {
            return C03SI.LLD(new AComparatorS39S0000000_36_I1(7), c213951K7n.LJJIIJZLJL);
        }
        if (!z && c213951K7n.LJJJ && c213951K7n.LJJJI != 3) {
            return C03FD.INSTANCE;
        }
        Set setLLILII = c213951K7n.LJJJ ? C03SI.LLILII(c213951K7n.LJIIIIZZ) : C03D8.INSTANCE;
        List<C213991K7r> listLLD = LLD();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLLD) {
            C213991K7r c213991K7r = (C213991K7r) obj;
            if (!LLFZ(c213991K7r) && (LLFFF(c213991K7r.LJJ) || setLLILII.contains(Long.valueOf(LJZI(c213991K7r))))) {
                arrayList.add(obj);
            }
        }
        return C03SI.LLD(new AComparatorS39S0000000_36_I1(8), arrayList);
    }

    public final List<C213991K7r> LLIIJI() {
        List<C213991K7r> listLLIIIZ = LLIIIZ(false);
        C213991K7r c213991K7rLLILZIL = LLILZIL();
        if (c213991K7rLLILZIL == null || (!(!listLLIIIZ.isEmpty()) && !LLFFF(c213991K7rLLILZIL.LJJ))) {
            c213991K7rLLILZIL = null;
        }
        return C03SI.LJLJLLL(AnonymousClass0304.LJIIL(c213991K7rLLILZIL), listLLIIIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01a8  */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v5, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.C214161K8i> LLIIL() {
        /*
            Method dump skipped, instructions count: 508
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K74.LLIIL():java.util.List");
    }

    public final 0SDJ LLIILII() {
        0SDJ r5 = 0SDJ.INVITER;
        if (LLILLL().LJFF == 0 || LLII() != null) {
            return null;
        }
        return r5;
    }

    public final 0Sfh LLIILZL(C213991K7r c213991K7r) {
        Iterable iterable;
        C1K7J.LIZ.getClass();
        0Sfh r6 = C1K7J.LJFF(c213991K7r);
        r6.LJIL = c213991K7r.LJII;
        List<C213991K7r> listLLD = LLD();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLLD) {
            C213991K7r c213991K7r2 = (C213991K7r) obj;
            if (!LLFZ(c213991K7r2) && C215651KEb.LIZ(c213991K7r2.LJJ)) {
                arrayList.add(obj);
            }
        }
        HashSet hashSet = new HashSet();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            hashSet.add(((C213991K7r) it.next()).LIZIZ);
        }
        C1K7J c1k7j = C1K7J.LIZ;
        List listSingletonList = Collections.singletonList(r6);
        C1KAJ c1kajLLJ = LLJ();
        if (c1kajLLJ == null || (iterable = c1kajLLJ.LIZIZ) == null) {
            iterable = C03FD.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : iterable) {
            if (hashSet.contains(((C1K97) obj2).LIZIZ)) {
                arrayList2.add(obj2);
            }
        }
        c1k7j.getClass();
        C1K7J.LIZ(listSingletonList, arrayList2);
        return r6;
    }

    public final 0SDJ LLIIZ(long j) {
        0SDJ r3 = 0SDJ.INVITER;
        if (j == 0 || j != LLILLL().LJFF) {
            return null;
        }
        return r3;
    }

    public final C213991K7r LLIL() {
        C213991K7r c213991K7rLLII = LLII();
        if (c213991K7rLLII == null || LJZ() != null) {
            return null;
        }
        long jLJZI = LJZI(c213991K7rLLII);
        if (this.LIZJ.LIZ.LJJIFFI(jLJZI) != null || LLILII(jLJZI) == null) {
            return null;
        }
        return c213991K7rLLII;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0SDJ LLILII(long j) throws 09uT {
        if (j == 0) {
            return null;
        }
        C1KAS c1kas = this.LIZJ;
        C213941K7m c213941K7m = c1kas.LIZJ;
        C1K7E c1k7e = c1kas.LIZ;
        Boolean bool = j == c213941K7m.LJII ? c213941K7m.LJIIJJI : j == c1k7e.LJJIIZ ? c1k7e.LJJIIZI : null;
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            return 0SDJ.INVITER;
        }
        if (Intrinsics.LJI(bool, Boolean.FALSE)) {
            return 0SDJ.INVITEE;
        }
        if (bool != null) {
            throw new 09uT();
        }
        return null;
    }

    public final 0SDJ LLILIL(C1K8Z c1k8z) throws 09uT {
        if (c1k8z == null || !c1k8z.LJ) {
            return null;
        }
        0SDJ r0 = LLILII(this.LIZJ.LIZ.LJJIIZ);
        return r0 == null ? LLIIZ(LLILLL().LJFF) : r0;
    }

    public final C1K8Z LLILL() {
        C1K8Z c1k8zLJZ = LJZ();
        return c1k8zLJZ == null ? LLILLL().LIZIZ : c1k8zLJZ;
    }

    public final String LLILLIZIL(long j, C213991K7r c213991K7r) {
        String str;
        String str2;
        Map<String, String> map;
        String str3;
        if (c213991K7r != null && (map = c213991K7r.LJJIII) != null && (str3 = map.get("cohost.recommend.request_id")) != null && str3.length() > 0) {
            return str3;
        }
        C1K7E c1k7e = this.LIZJ.LIZ;
        C213931K7l c213931K7lLJIIJ = c1k7e.LJIIJ(j);
        if (c213931K7lLJIIJ != null && (str2 = c213931K7lLJIIJ.LJII) != null && str2.length() > 0) {
            return str2;
        }
        C1K70 c1k70LJIILJJIL = c1k7e.LJIILJJIL(j);
        if (c1k70LJIILJJIL != null && (str = c1k70LJIILJJIL.LJFF) != null && str.length() > 0) {
            return str;
        }
        this.LIZJ.LIZLLL.getClass();
        String strLJJJLIIL = 0J9T.LJI().LIZIZ().LJJJLIIL();
        if (strLJJJLIIL.length() > 0) {
            return strLJJJLIIL;
        }
        LLJILLL(_UrlKt.FRAGMENT_ENCODE_SET, "requestIdByUid");
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final List<C1K8Z> LLILLJJLI() {
        C214091K8b c214091K8bLLILLL = LLILLL();
        return C03BU.LJJIFFI(new C1K8Z[]{c214091K8bLLILLL.LIZIZ, c214091K8bLLILLL.LIZJ, c214091K8bLLILLL.LIZ});
    }

    public final C214091K8b LLILLL() {
        C1K7E c1k7e = this.LIZJ.LIZ;
        AwS526S0100000_36_I1 awS526S0100000_36_I1 = new AwS526S0100000_36_I1(this, 717);
        C214091K8b c214091K8b = c1k7e.LJIJJLI;
        return (c214091K8b != null && c1k7e.LJIL == 0 && ((Boolean) awS526S0100000_36_I1.invoke()).booleanValue()) ? c214091K8b : new C214091K8b(c1k7e.LJJ, c1k7e.LJJI, c1k7e.LJJIFFI, c1k7e.LJJII, c1k7e.LJJIII, c1k7e.LJJIIJ, c1k7e.LJJIIJZLJL, false, 128);
    }

    public final long LLILZ() {
        Object objValueOf;
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            objValueOf = Long.valueOf(this.LIZIZ.LJJIJIIJI());
        } else if (this.LJFF.containsKey("selfGroupChannelId")) {
            objValueOf = this.LJFF.get("selfGroupChannelId");
        } else {
            if (!this.LJI) {
                this.LJI = true;
                00fM.LJJLJLI(this.LJ, this.LJII);
            }
            objValueOf = Long.valueOf(this.LIZIZ.LJJIJIIJI());
            this.LJFF.put("selfGroupChannelId", objValueOf);
        }
        return ((Number) objValueOf).longValue();
    }

    public final C213991K7r LLILZIL() {
        Object next;
        Iterator<T> it = LLD().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (LLFZ((C213991K7r) next)) {
                break;
            }
        }
        return (C213991K7r) next;
    }

    public final long LLILZLL() {
        Object obj;
        C214161K8i next;
        Iterator<C214161K8i> it = LLIIL().iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (next.LIZLLL) {
                break;
            }
        }
        C214161K8i c214161K8i = next;
        if (c214161K8i != null) {
            Long lValueOf = Long.valueOf(c214161K8i.LIZ);
            if (lValueOf.longValue() > 0) {
                return lValueOf.longValue();
            }
        }
        for (Object obj2 : LLILLJJLI()) {
            0SDJ r1 = ((C1K8Z) obj2).LIZIZ;
            if (r1 == 0SDJ.APPLY || r1 == 0SDJ.HANDLER) {
                obj = obj2;
                break;
            }
        }
        C1K8Z c1k8z = (C1K8Z) obj;
        if (c1k8z != null) {
            return c1k8z.LIZLLL;
        }
        return 0L;
    }

    public final 0Sfh LLIZ(EnumC204231JnT enumC204231JnT) {
        C213991K7r c213991K7rLLILZIL = LLILZIL();
        0Sfh r4 = c213991K7rLLILZIL != null ? LLIILZL(c213991K7rLLILZIL) : new 0Sfh(0RnD.LJFF(), this.LIZ);
        r4.LJJIIZI = enumC204231JnT;
        r4.LJII = LLILZLL();
        return r4;
    }

    public final Integer LLIZLLLIL(C1K8Z c1k8z) {
        C213931K7l c213931K7lLJIIIIZZ = this.LIZJ.LIZ.LJIIIIZZ(c1k8z.LIZ);
        if (c213931K7lLJIIIIZZ != null) {
            return Integer.valueOf(c213931K7lLJIIIIZZ.LJFF);
        }
        C1K87 c1k87LJII = this.LIZJ.LIZ.LJII(c1k8z.LIZ);
        if (c1k87LJII != null) {
            return Integer.valueOf(c1k87LJII.LJII);
        }
        return null;
    }

    public final C1KAJ LLJ() {
        Object objLJJIL;
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            objLJJIL = this.LIZIZ.LJJIL();
        } else if (this.LJFF.containsKey("streams")) {
            objLJJIL = this.LJFF.get("streams");
        } else {
            if (!this.LJI) {
                this.LJI = true;
                00fM.LJJLJLI(this.LJ, this.LJII);
            }
            objLJJIL = this.LIZIZ.LJJIL();
            this.LJFF.put("streams", objLJJIL);
        }
        return (C1KAJ) objLJJIL;
    }

    public final Pair<Long, Long> LLJI() {
        C213951K7n c213951K7n = this.LIZJ.LIZIZ;
        if (c213951K7n.LIZ || c213951K7n.LJJJ) {
            return null;
        }
        List<C213991K7r> listLLIIIZ = LLIIIZ(false);
        if (!(listLLIIIZ instanceof Collection) || !listLLIIIZ.isEmpty()) {
            Iterator<T> it = listLLIIIZ.iterator();
            while (it.hasNext()) {
                if (((C213991K7r) it.next()).LJJ == EnumC214821KAw.MediaReady) {
                    return C199811JgL.LIZ(0RnD.LJFF(), (C213991K7r) C03SI.LJJLIIIIJ(listLLIIIZ), this);
                }
            }
        }
        return null;
    }

    public final 0SDJ LLJIJIL() {
        String str;
        Map<String, String> map = this.LIZJ.LIZIZ.LJIILJJIL;
        if (map != null && (str = map.get("anchor_type")) != null) {
            for (Enum r1 : 0SDJ.values()) {
                if (Intrinsics.LJI(r1.name(), str)) {
                    return r1;
                }
            }
        }
        return null;
    }

    public final List<C213991K7r> LLJILJILJ() {
        String str;
        List<C213991K7r> listLLIIJI = LLIIJI();
        if (!listLLIIJI.isEmpty()) {
            return listLLIIJI;
        }
        C213991K7r c213991K7rLLILZIL = LLILZIL();
        if (c213991K7rLLILZIL == null || (str = c213991K7rLLILZIL.LIZIZ) == null || str.length() == 0) {
            c213991K7rLLILZIL = null;
        }
        return AnonymousClass0304.LJIIL(c213991K7rLLILZIL);
    }

    public final void LLJILLL(Object obj, String str) {
        synchronized (this.LJIIIIZZ) {
            LinkedHashMap<String, Integer> linkedHashMap = this.LJIIIIZZ;
            Integer num = linkedHashMap.get(str);
            linkedHashMap.put(str, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0078  */
    @Override // X.InterfaceC195281JUb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long b() {
        /*
            r7 = this;
            X.1KAS r4 = r7.LIZJ
            X.1K7n r3 = r4.LIZIZ
            boolean r0 = r3.LJJIJ
            r5 = 0
            if (r0 == 0) goto L11
            long r1 = r3.LJJIIZ
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 == 0) goto L11
            return r1
        L11:
            X.1K7E r4 = r4.LIZ
            java.lang.Long r0 = r4.LJJJIL
            if (r0 == 0) goto L1c
            long r0 = r0.longValue()
            return r0
        L1c:
            boolean r0 = r3.LJJJ
            r3 = 0
            if (r0 != 0) goto L59
            java.lang.Long r0 = r4.LJJJI
            if (r0 == 0) goto L2a
            long r0 = r0.longValue()
            return r0
        L2a:
            long r1 = r7.LLILZ()
            boolean r0 = r4.LJJIL
            if (r0 == 0) goto L7d
            boolean r0 = r4.LJJIZ
            if (r0 != 0) goto L3a
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L7d
        L3a:
            return r5
        L3b:
            java.util.Iterator r3 = r1.iterator()
        L3f:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L9c
            java.lang.Object r0 = r3.next()
            X.1K7r r0 = (X.C213991K7r) r0
            long r0 = LJZI(r0)
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            boolean r0 = r2.contains(r0)
            if (r0 != 0) goto L3f
        L59:
            X.1KAS r0 = r7.LIZJ
            X.1K7n r1 = r0.LIZIZ
            boolean r0 = r1.LJJJ
            if (r0 == 0) goto L78
            long r1 = r1.LJIILLIIL
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 == 0) goto L78
        L67:
            java.lang.Long r3 = java.lang.Long.valueOf(r1)
            long r1 = r3.longValue()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 == 0) goto La3
            long r0 = r3.longValue()
            return r0
        L78:
            long r1 = r7.LLILZ()
            goto L67
        L7d:
            X.1KAS r0 = r7.LIZJ
            X.1K7m r0 = r0.LIZJ
            java.util.Set<java.lang.Long> r2 = r0.LJIILIIL
            boolean r0 = r2.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L59
            java.util.List r1 = r7.LLIIIZ(r3)
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L3b
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L3b
        L9c:
            X.1KAS r0 = r7.LIZJ
            X.1K7E r0 = r0.LIZ
            long r0 = r0.LJJIJLIJ
            return r0
        La3:
            X.1KAS r0 = r7.LIZJ
            X.1K7E r0 = r0.LIZ
            long r0 = r0.LJJIJLIJ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K74.b():long");
    }

    @Override // X.InterfaceC199531Jft
    public final boolean r3() {
        return this.LIZJ.LIZIZ.LJIIZILJ;
    }
}
