package X;

import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;

/* renamed from: X.12dc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1541012dc {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Challenge challenge, 0GX6 r8, String str) {
        ISearchContextAbility iSearchContextAbilityLJI = 09Bo.LJI();
        063X r6 = new 063X();
        String str2 = iSearchContextAbilityLJI.jj2().LIZJ().LLJJIJIIJIL;
        063z r2 = 063x.LIZ;
        r6.LJI("search_id", str2, r2);
        r6.LJI("enter_from", "search_result", r2);
        String cid = challenge.getCid();
        if (cid == null) {
            cid = "";
        }
        r6.LJI("search_result_id", cid, r2);
        r6.LJI("search_keyword", iSearchContextAbilityLJI.jj2().LIZJ().LLJJJJJIL, r2);
        r6.LJI("token_type", "tag", r2);
        r6.LIZJ(r8.LJIILL, "rank");
        r6.LJI("button_type", str, r2);
        Long lValueOf = Long.valueOf(challenge.getUseCount());
        if (lValueOf.longValue() >= 0) {
            r6.LIZLLL(lValueOf.longValue(), "global_post");
        }
        047M.LJIIZILJ("search_result_click", r6.LIZ);
    }
}
