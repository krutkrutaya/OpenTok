package X;

import com.bytedance.android.livesdk.livesetting.rank.LiveRankEntranceSplitSetting;
import com.bytedance.android.livesdk.model.message.RankUpdate;
import com.bytedance.android.livesdk.model.message.RankUpdateMessage;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.model.RankEntranceV3Response;
import com.bytedance.android.livesdk.rank.model.RankTabInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Ph3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C69530Ph3 implements InterfaceC69520Ph2 {
    public final DataChannel LIZ;
    public final 0Sz5 LIZIZ;
    public 17xO LIZLLL;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public String LJIIJ;
    public final C69500Ph0 LIZJ = new C69500Ph0();
    public final List<17wA> LJ = new ArrayList();
    public final List<17wA> LJFF = new ArrayList();
    public final List<17wA> LJI = new ArrayList();

    public C69530Ph3(DataChannel dataChannel, 0Sz5 r4) {
        String str;
        this.LIZ = dataChannel;
        this.LIZIZ = r4;
        String str2 = "";
        this.LJIIJ = "";
        if (dataChannel != null && (str = (String) dataChannel.fY(0Sz7.class)) != null) {
            str2 = str;
        }
        this.LJIIJ = str2;
    }

    public static final void LIZIZ(C69530Ph3 c69530Ph3, 0JCo r4, List<RankEntranceV3Response.EntranceGroup> list) {
        03KJ r2 = new 03KJ();
        17xR.LIZIZ(c69530Ph3.LJ, new 17v6(r4, r2, list));
        if (r2.element == null) {
            17wA r0 = new 17wA();
            r2.element = r0;
            r0.LIZJ(r4, list);
        }
        Object obj = r2.element;
        if (obj != null) {
            ((ArrayList) c69530Ph3.LJ).add(obj);
        }
    }

    @Override // X.InterfaceC69520Ph2
    public final List<RankTabInfo> LIZ() {
        Iterator it = ((ArrayList) this.LJ).iterator();
        while (it.hasNext()) {
            for (List list : ((17wA) it.next()).LIZLLL) {
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        if (0zeA.LIZ.contains(Integer.valueOf(((RankTabInfo) it2.next()).rankType))) {
                            return 03SI.LLIIL(list);
                        }
                    }
                }
            }
        }
        return null;
    }

    public final void LIZJ(RankUpdateMessage rankUpdateMessage) {
        C06Q7.LIZIZ("Ranking Entrance Unification", "handleGeneralUpdateEntranceInfoIM");
        C06Q7.LIZIZ("Ranking Entrance Unification", "handleIMForUnifiedEntrance");
        Object obj = null;
        int i = 0;
        if (!LiveRankEntranceSplitSetting.INSTANCE.isSplitEnabled()) {
            Iterator it = ((ArrayList) this.LJ).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                ((17wA) next).LJ(rankUpdateMessage);
                i = i2;
            }
            return;
        }
        List list = rankUpdateMessage.updates;
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (((RankUpdate) it2.next()).rankType == RankTypeV2.LJJIIJZLJL.type) {
                    Iterator it3 = ((ArrayList) this.LJ).iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        Object next2 = it3.next();
                        if (((17wA) next2).LIZIZ == 0JCo.ENTRANCE2) {
                            obj = next2;
                            break;
                        }
                    }
                    17wA r4 = (17wA) obj;
                    if (r4 != null) {
                        r4.LJ(rankUpdateMessage);
                        return;
                    }
                    return;
                }
            }
        }
        Iterator it4 = ((ArrayList) this.LJ).iterator();
        while (true) {
            if (!it4.hasNext()) {
                break;
            }
            Object next3 = it4.next();
            if (((17wA) next3).LIZIZ == 0JCo.ENTRANCE1) {
                obj = next3;
                break;
            }
        }
        17wA r42 = (17wA) obj;
        if (r42 != null) {
            r42.LJ(rankUpdateMessage);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x014f A[EDGE_INSN: B:157:0x014f->B:97:0x014f BREAK  A[LOOP:4: B:103:0x0161->B:159:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL() {
        /*
            Method dump skipped, instructions count: 457
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C69530Ph3.LIZLLL():void");
    }
}
