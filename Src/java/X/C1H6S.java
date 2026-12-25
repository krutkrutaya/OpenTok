package X;

import android.content.Context;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinTextItem;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinInteractionAbility;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1H6S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H6S extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1H6T LL;
    public final /* synthetic */ BulletinTextItem LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1H6S(C1H6T c1h6t, BulletinTextItem bulletinTextItem, int i, int i2, String str) {
        super(0);
        this.LL = c1h6t;
        this.LLJJIJI = bulletinTextItem;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = str;
    }

    public final Object invoke() {
        BulletinInteractionAbility bulletinInteractionAbility;
        String str;
        BulletinInteractionAbility bulletinInteractionAbility2 = this.LL.LIZJ;
        if ((bulletinInteractionAbility2 == null || !bulletinInteractionAbility2.hR()) && ((bulletinInteractionAbility = this.LL.LIZJ) == null || !bulletinInteractionAbility.j73())) {
            BulletinCommonAbility bulletinCommonAbility = this.LL.LIZLLL;
            if (bulletinCommonAbility == null || bulletinCommonAbility.bO2()) {
                BulletinCommonAbility bulletinCommonAbility2 = this.LL.LIZLLL;
                if (bulletinCommonAbility2 != null) {
                    bulletinCommonAbility2.TL1();
                }
                03CW r0 = this.LL.LJI;
                if (r0 != null) {
                    r0.dispose();
                }
                C1H6T c1h6t = this.LL;
                C1H45 c1h45 = C1H45.LIZ;
                Context context = c1h6t.LJ.getContext();
                0372 r5 = (0372) this.LL.LJIILIIL.getValue();
                String strSubstring = this.LLJJIJI.LLJLLIL.substring(this.LLJJIJIIJIL, this.LLJJIJIL);
                Pair[] pairArr = new Pair[4];
                C270861GzA c270861GzAC41 = this.LL.LIZ.c41();
                if (c270861GzAC41 == null || (str = c270861GzAC41.LL) == null) {
                    str = "";
                }
                pairArr[0] = new Pair("channel_id", str);
                pairArr[1] = new Pair("action_type", "click");
                pairArr[2] = new Pair("is_author", this.LL.LIZIZ ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                pairArr[3] = new Pair("message_id", String.valueOf(this.LLJJIJI.LLLFFI));
                Map mapLJIIJJI = C754102y9.LJIIJJI(pairArr);
                c1h45.getClass();
                c1h6t.LJI = C1H45.LJIIIIZZ(context, r5, strSubstring, mapLJIIJJI, null);
                BulletinListViewModel bulletinListViewModel = this.LL.LIZ;
                Long l = this.LLJJIJI.LLLFFI;
                String string = l != null ? l.toString() : null;
                BulletinTextItem bulletinTextItem = this.LLJJIJI;
                User user = bulletinTextItem.LLLII;
                Boolean bool = Boolean.TRUE;
                String str2 = this.LLJJJ;
                BulletinListViewModel.wb3(bulletinListViewModel, string, "text", bulletinTextItem, user, bool, null, Boolean.valueOf(!(str2 == null || str2.length() == 0)), null, 160);
            }
        } else {
            BulletinInteractionAbility bulletinInteractionAbility3 = this.LL.LIZJ;
            if (bulletinInteractionAbility3 != null) {
                bulletinInteractionAbility3.CE2(false);
            }
        }
        return Unit.LIZ;
    }
}
