package X;

import Y.ACallableS36S0100100_18_I1;
import Y.ACallableS53S1100000_18_I1;
import Y.ARunnableS19S1100000_29_I1;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.LynxViewClient;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.feed.lynxcard.FeedLynxCardOptConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.aweme.feed.model.cardinsert.LynxCardConfig;
import com.ss.android.ugc.aweme.feed.model.cardinsert.LynxTemplate;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import ntd.c;

/* renamed from: X.1UJ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UJ1 extends 0C5v {
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ C1UJ6 LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    public C1UJ1(Aweme aweme, int i, C1UJ6 c1uj6, long j, String str) {
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = c1uj6;
        this.LLJJJ = j;
        this.LLJJJIL = str;
    }

    public final void LJJIJLIJ(0Cgm r26) {
        0Cgo r12;
        String bizInfo;
        String bizData;
        String bizDynamicUrl;
        List<Integer> list;
        LynxTemplate lynxTemplate;
        LynxTemplate lynxTemplate2;
        LynxTemplate lynxTemplate3;
        String bizChannel;
        LynxTemplate lynxTemplate4;
        LynxTemplate lynxTemplate5;
        LynxTemplate lynxTemplate6;
        if (!(r26 instanceof 0Cgo) || (r12 = (0Cgo) r26) == null) {
            return;
        }
        final Aweme aweme = this.LLJJIJI;
        final int i = this.LLJJIJIIJIL;
        final C1UJ6 c1uj6 = this.LLJJIJIL;
        final long j = this.LLJJJ;
        final String str = this.LLJJJIL;
        CardInsertInfo cardInsertInfo = aweme.getCardInsertInfo();
        String str2 = "";
        if (cardInsertInfo == null || (lynxTemplate6 = cardInsertInfo.getLynxTemplate()) == null || (bizInfo = lynxTemplate6.getBizInfo()) == null) {
            bizInfo = "";
        }
        CardInsertInfo cardInsertInfo2 = aweme.getCardInsertInfo();
        if (cardInsertInfo2 == null || (lynxTemplate5 = cardInsertInfo2.getLynxTemplate()) == null || (bizData = lynxTemplate5.getBizData()) == null) {
            bizData = "";
        }
        CardInsertInfo cardInsertInfo3 = aweme.getCardInsertInfo();
        if (cardInsertInfo3 == null || (lynxTemplate4 = cardInsertInfo3.getLynxTemplate()) == null || (bizDynamicUrl = lynxTemplate4.getBizDynamicUrl()) == null) {
            bizDynamicUrl = "";
        }
        CardInsertInfo cardInsertInfo4 = aweme.getCardInsertInfo();
        if (cardInsertInfo4 != null && (lynxTemplate3 = cardInsertInfo4.getLynxTemplate()) != null && (bizChannel = lynxTemplate3.getBizChannel()) != null) {
            str2 = bizChannel;
        }
        CardInsertInfo cardInsertInfo5 = aweme.getCardInsertInfo();
        Integer numValueOf = (cardInsertInfo5 == null || (lynxTemplate2 = cardInsertInfo5.getLynxTemplate()) == null) ? null : Integer.valueOf(lynxTemplate2.getLoadEntranceType());
        CardInsertInfo cardInsertInfo6 = aweme.getCardInsertInfo();
        LynxCardConfig lynxCardConfig = (cardInsertInfo6 == null || (lynxTemplate = cardInsertInfo6.getLynxTemplate()) == null) ? null : lynxTemplate.getLynxCardConfig();
        02zH r1 = C1UJ7.LIZIZ;
        if (((FeedLynxCardOptConfig) r1.getValue()).enableSyncCreateTemplateData || ((list = ((FeedLynxCardOptConfig) r1.getValue()).synCreateTemplateDataList) != null && list.contains(Integer.valueOf(i)))) {
            r12.LJIJJ = TemplateData.LJII(02y9.LJIIJJI(new Pair[]{new Pair("biz_info", bizInfo), new Pair("biz_data", bizData), new Pair("biz_dynamic_url", bizDynamicUrl), new Pair("biz_channel", str2), new Pair("load_entrance_type", numValueOf), new Pair("lynx_card_config", lynxCardConfig)}));
        } else {
            040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new 12Wg(r12, bizInfo, bizData, bizDynamicUrl, str2, numValueOf, lynxCardConfig, (03z4) null), 3);
        }
        final Integer num = numValueOf;
        r12.LJIIIZ(new LynxViewClient() { // from class: X.1UJ2
            public final void LJFF(LynxError lynxError) {
                C1UJ5 c1uj5LJIIIIZZ = 08Ot.LJIIIIZZ(i, aweme.getAid());
                boolean z = (c1uj5LJIIIIZZ != null ? c1uj5LJIIIIZZ.LIZIZ : null) == 0yJo.SUCCESS;
                boolean z2 = lynxError != null && 0tuc.LIZLLL.contains(Integer.valueOf(lynxError.LIZIZ()));
                boolean z3 = c1uj6 != null && C296741UIu.LIZ && z2;
                if (z) {
                    if (z2) {
                        c cVar = c.LIZ;
                        Aweme aweme2 = aweme;
                        String strValueOf = String.valueOf(lynxError != null ? Integer.valueOf(lynxError.LIZIZ()) : null);
                        String str3 = str;
                        cVar.getClass();
                        c.LIZIZ(aweme2, strValueOf, str3);
                    } else {
                        08Ot.LJI(aweme);
                        03xi.LIZLLL(100L, new ARunnableS19S1100000_29_I1(aweme, str, 18));
                        c cVar2 = c.LIZ;
                        Aweme aweme3 = aweme;
                        String strValueOf2 = String.valueOf(lynxError != null ? Integer.valueOf(lynxError.LIZIZ()) : null);
                        String str4 = str;
                        cVar2.getClass();
                        07v2.LIZIZ(new ACallableS53S1100000_18_I1(aweme3, strValueOf2, 2));
                        if (062A.LIZ()) {
                            0FFi.LIZIZ(aweme3, str4, 750011, "LYNX_RUNTIME_ERROR_BEFORE_SHOW", (String) null, strValueOf2, (String) null, 80);
                        }
                    }
                    if (z3) {
                        return;
                    }
                } else {
                    if (z3) {
                        c cVar3 = c.LIZ;
                        Aweme aweme4 = aweme;
                        String strValueOf3 = String.valueOf(lynxError != null ? Integer.valueOf(lynxError.LIZIZ()) : null);
                        String str5 = str;
                        cVar3.getClass();
                        c.LIZIZ(aweme4, strValueOf3, str5);
                        return;
                    }
                    C1UJ5 c1uj5LJIIIIZZ2 = 08Ot.LJIIIIZZ(i, aweme.getAid());
                    if (c1uj5LJIIIIZZ2 != null) {
                        c1uj5LJIIIIZZ2.LIZIZ = 0yJo.INIT_ERROR;
                    }
                    C1UJ5 c1uj5LJIIIIZZ3 = 08Ot.LJIIIIZZ(i, aweme.getAid());
                    if (c1uj5LJIIIIZZ3 != null) {
                        c1uj5LJIIIIZZ3.LIZJ = String.valueOf(lynxError != null ? Integer.valueOf(lynxError.LIZIZ()) : null);
                    }
                }
                C1UJ6 c1uj62 = c1uj6;
                if (c1uj62 != null) {
                    c1uj62.LJ(lynxError);
                }
            }

            public final void LJIIJ() {
                Integer num2 = num;
                if (num2 != null && num2.intValue() == 1 && !08Ot.LJIIJJI(c1uj6)) {
                    C1UJ5 c1uj5LJIIIIZZ = 08Ot.LJIIIIZZ(i, aweme.getAid());
                    if (c1uj5LJIIIIZZ != null) {
                        c1uj5LJIIIIZZ.LIZIZ = 0yJo.SUCCESS;
                    }
                }
                c cVar = c.LIZ;
                Aweme aweme2 = aweme;
                long jCurrentTimeMillis = System.currentTimeMillis() - j;
                cVar.getClass();
                07v2.LIZIZ(new ACallableS36S0100100_18_I1(jCurrentTimeMillis, aweme2, 2));
                C1UJ6 c1uj62 = c1uj6;
                if (c1uj62 != null) {
                    c1uj62.LIZ();
                }
            }
        });
    }
}
