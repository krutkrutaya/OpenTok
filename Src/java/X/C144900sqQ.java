package X;

import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS51S0100100_24_I1;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.0sqQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C144900sqQ {
    public static final C144920sqS LJIIIIZZ = new C144920sqS();
    public static final C144930sqT LJIIIZ = new C144930sqT(AFwS153S0000000_24_I1.get$arr$(5), AFwS153S0000000_24_I1.get$arr$(6));
    public final Function1<Long, Playbook> LIZ;
    public final Function2<Long, Function1<? super C140690sjd, Unit>, Unit> LIZIZ;
    public final Function0<Long> LIZJ;
    public final HashMap<Long, Playbook> LIZLLL = new HashMap<>();
    public final HashMap<Long, List<Function1<Playbook, Unit>>> LJ = new HashMap<>();
    public final HashMap<Long, Long> LJFF = new HashMap<>();
    public final HashSet<Long> LJI = new HashSet<>();
    public final HashSet<Long> LJII = new HashSet<>();

    public C144900sqQ(AFwS202S0000000_24_I1 aFwS202S0000000_24_I1, AFwS153S0000000_24_I1 aFwS153S0000000_24_I1, C140680sjc c140680sjc) {
        this.LIZ = aFwS202S0000000_24_I1;
        this.LIZIZ = c140680sjc;
        this.LIZJ = aFwS153S0000000_24_I1;
    }

    public final Playbook LIZ(long j) {
        Playbook playbook = null;
        if (j <= 0) {
            return null;
        }
        Playbook playbook2 = (Playbook) this.LIZ.invoke(Long.valueOf(j));
        if (playbook2 != null && playbook2.playbookId == j) {
            playbook = playbook2;
            if (C144910sqR.LIZ(playbook2) != null) {
                return playbook;
            }
        }
        Playbook playbook3 = this.LIZLLL.get(Long.valueOf(j));
        return playbook3 != null ? playbook3 : playbook;
    }

    public final void LIZIZ(long j, Function1<? super Playbook, Unit> function1) {
        if (j <= 0) {
            function1.invoke((Object) null);
            return;
        }
        Playbook playbookLIZ = LIZ(j);
        boolean z = C144910sqR.LIZ(playbookLIZ) != null;
        boolean zContains = this.LJII.contains(Long.valueOf(j));
        if (z || !(!zContains)) {
            function1.invoke(playbookLIZ);
            return;
        }
        List<Function1<Playbook, Unit>> list = this.LJ.get(Long.valueOf(j));
        if (list != null) {
            list.add(function1);
            return;
        }
        Long l = this.LJFF.get(Long.valueOf(j));
        if (l == null || ((Number) this.LIZJ.invoke()).longValue() - l.longValue() >= 30000) {
            this.LJ.put(Long.valueOf(j), 0304.LJIILJJIL(new Function1[]{function1}));
            this.LIZIZ.invoke(Long.valueOf(j), new AwS51S0100100_24_I1(this, j, 0));
        } else {
            if (this.LJI.add(Long.valueOf(j))) {
                C144850sqL.LIZIZ.invoke("MatchCampaignPlaybook", C144850sqL.LIZ("match_campaign_playbook_title_fetch_skipped", "failure_cooldown", 0304.LJIIJJI(new Pair[]{new Pair("requested_playbook_id", String.valueOf(j)), new Pair("cooldown_remaining_ms", String.valueOf(30000 - (((Number) this.LIZJ.invoke()).longValue() - l.longValue())))})));
            }
            function1.invoke(playbookLIZ);
        }
    }
}
