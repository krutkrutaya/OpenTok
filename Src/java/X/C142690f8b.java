package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import java.util.Iterator;
import java.util.concurrent.Callable;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ntd.c;

/* renamed from: X.0f8b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142690f8b extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CopyOnWriteArrayList<Aweme> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142690f8b(CopyOnWriteArrayList<Aweme> copyOnWriteArrayList, String str, Integer num) {
        super(0);
        this.LL = copyOnWriteArrayList;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = num;
    }

    public final Object invoke() {
        CardInsertInfo cardInsertInfo;
        CopyOnWriteArrayList<Aweme> copyOnWriteArrayList = this.LL;
        if (copyOnWriteArrayList != null) {
            final String str = this.LLJJIJI;
            final Integer num = this.LLJJIJIIJIL;
            Iterator<Aweme> it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                final Aweme next = it2.next();
                if (next != null && (cardInsertInfo = next.getCardInsertInfo()) != null) {
                    final int cardType = cardInsertInfo.getCardType();
                    if (next.getAwemeType() == 105) {
                        07v2.LIZIZ(new Callable() { // from class: X.0f8a
                            @Override // java.util.concurrent.Callable
                            public final Object call() {
                                Unit unit;
                                String aid;
                                02xm.LIZ("FeedLynxInserCardMobUtils@b4b2.recordLynxCardNetworkLoadProcess$1$1$1$1");
                                Aweme aweme = next;
                                if (aweme == null || (aid = aweme.getAid()) == null) {
                                    unit = null;
                                } else {
                                    int i = cardType;
                                    String str2 = str;
                                    Integer num2 = num;
                                    063X r3 = new 063X();
                                    r3.LIZJ(i, "card_type");
                                    Pair pair = (Pair) c.LIZIZ.get(aid);
                                    if (pair != null) {
                                        r3.LIZJ(((Number) pair.getFirst()).intValue(), "feed_count");
                                        r3.LIZJ(((Number) pair.getSecond()).intValue(), "insert_index");
                                    }
                                    r3.LJFF("key_point", str2);
                                    if (num2 != null) {
                                        num2.intValue();
                                        r3.LIZJ(num2.intValue(), "query_type");
                                    }
                                    047M.LJIIZILJ("tiktokec_rd_special_shaped_card_network_load_process", r3.LIZ);
                                    unit = Unit.LIZ;
                                }
                                02xm.LIZIZ("FeedLynxInserCardMobUtils@b4b2.recordLynxCardNetworkLoadProcess$1$1$1$1");
                                return unit;
                            }
                        });
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
