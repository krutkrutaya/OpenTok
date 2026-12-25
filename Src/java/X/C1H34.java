package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;

/* renamed from: X.1H34, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H34 extends 0L99<C1H34> {
    public final C271101GzY LJI;
    public final C271101GzY LJII;
    public BulletinBaseItem LJIIIIZZ;
    public BulletinBaseItem LJIIIZ;
    public Integer LJIIJ;
    public Integer LJIIJJI;
    public String LJIIL;

    public C1H34() {
        super("post_bulletin_perf");
        this.LJI = new C271101GzY();
        this.LJII = new C271101GzY();
    }

    public final void LJII() {
        C1H38 c1h38LJ;
        Long lLJJJJJ;
        String string;
        String str;
        String aid;
        C1H48 c1h48;
        Aweme aweme;
        String str2 = ((0L99) this).LIZ;
        07vz r3 = new 07vz();
        BulletinBaseItem bulletinBaseItem = this.LJIIIIZZ;
        if (bulletinBaseItem == null || (c1h38LJ = bulletinBaseItem.LJ()) == null) {
            c1h38LJ = C1H38.NONE;
        }
        r3.LIZLLL("content_type", c1h38LJ.getNameString());
        BulletinBaseItem bulletinBaseItem2 = this.LJIIIIZZ;
        if ((bulletinBaseItem2 != null ? bulletinBaseItem2.LJ() : null) == C1H38.LINK) {
            r3.LIZLLL("is_link", "1");
        } else {
            if ((bulletinBaseItem2 != null ? bulletinBaseItem2.LJ() : null) == C1H38.TEXT) {
                r3.LIZLLL("is_link", PlayableEtAttribution.NO_SOURCE_ID);
            }
        }
        BulletinBaseItem bulletinBaseItem3 = this.LJIIIIZZ;
        String str3 = "";
        if ((bulletinBaseItem3 != null ? bulletinBaseItem3.LJ() : null) == C1H38.FORWARD) {
            if (!(bulletinBaseItem3 instanceof C1H48) || (c1h48 = (C1H48) bulletinBaseItem3) == null || (aweme = c1h48.LLJLILLLLZIIL) == null || (aid = aweme.getAid()) == null) {
                aid = "";
            }
            r3.LIZLLL("group_id", aid);
        }
        BulletinBaseItem bulletinBaseItem4 = this.LJIIIIZZ;
        if (bulletinBaseItem4 != null && (str = bulletinBaseItem4.LJJIII().get("has_edited")) != null) {
            r3.LIZLLL("has_edited", str);
        }
        r3.LIZIZ(this.LJIIJJI, "send_status");
        r3.LIZLLL("channel_id", this.LJIIL);
        BulletinBaseItem bulletinBaseItem5 = this.LJIIIZ;
        Integer num = this.LJIIJJI;
        if (num != null && num.intValue() == 1) {
            if (bulletinBaseItem5 != null && (lLJJJJJ = bulletinBaseItem5.LJJJJJ()) != null && (string = lLJJJJJ.toString()) != null) {
                str3 = string;
            }
            r3.LIZLLL("message_id", str3);
        }
        r3.LIZIZ(this.LJIIJ, "is_resend");
        r3.LIZJ(Long.valueOf(this.LJII.LIZ()), "post_mock_bulletin_total_time");
        r3.LIZJ(Long.valueOf(this.LJI.LIZ()), "post_total_time");
        047M.LJIJI(str2, r3.LJ());
    }

    public final void LJIIIIZZ() {
        super.LJIIIIZZ();
        this.LJI.LIZLLL();
        this.LJII.LIZLLL();
        this.LJIIIIZZ = null;
        this.LJIIJJI = null;
        this.LJIIL = null;
        this.LJIIJ = null;
    }
}
