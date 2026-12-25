package Y;

import X.06Q7;
import X.06pK;
import X.0AH5;
import X.0ION;
import X.0Mxw;
import X.C03CB;
import X.C230541Koo;
import X.C230941KpS;
import X.C230951KpT;
import X.C231611KqX;
import X.C237703wg;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.INoticeboardApi;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardTemplateSaveParams;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardTemplateSaveResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.data.multi_guest_play.NoticeboardTemplate;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AkS11S0000100_36_I1 implements C03CB {
    public final int $t;
    public long j0;

    public AkS11S0000100_36_I1(long j, int i) {
        this.$t = i;
        this.j0 = j;
    }

    public static final Object apply$0(AkS11S0000100_36_I1 akS11S0000100_36_I1, Object obj) {
        06Q7.LJIIIZ("TemplateManager_noticeboard", "delete template success");
        Iterator it = ((ArrayList) C230941KpS.LIZIZ.LIZ().LJII(akS11S0000100_36_I1.j0)).iterator();
        while (it.hasNext()) {
            ((C230951KpT) it.next()).LJIILJJIL = true;
        }
        C230941KpS.LIZIZ.LIZ().LJIILJJIL();
        return Unit.LIZ;
    }

    public static final Object apply$1(AkS11S0000100_36_I1 akS11S0000100_36_I1, Object obj) {
        0Mxw r4 = 06pK.LJIL(obj);
        0AH5.LIZ().getClass();
        INoticeboardApi iNoticeboardApi = (INoticeboardApi) 0AH5.LIZLLL(INoticeboardApi.class);
        NoticeboardTemplateSaveParams noticeboardTemplateSaveParams = new NoticeboardTemplateSaveParams();
        noticeboardTemplateSaveParams.noticeboardTemplateId = akS11S0000100_36_I1.j0;
        return C230541Koo.LIZ(r4, C231611KqX.LIZJ(C231611KqX.LIZ(iNoticeboardApi.saveTemplate(noticeboardTemplateSaveParams), "TemplateManager_noticeboard", "saveTemplate")).LJJIJIL(C237703wg.LIZ()));
    }

    public static final Object apply$2(AkS11S0000100_36_I1 akS11S0000100_36_I1, Object obj) {
        NoticeboardTemplate noticeboardTemplate;
        Long lValueOf;
        Pair pair = (Pair) obj;
        NoticeboardTemplateSaveResponse.ResponseData responseData = (NoticeboardTemplateSaveResponse.ResponseData) ((BaseResponse) pair.getSecond()).data;
        if (responseData != null && (noticeboardTemplate = responseData.template) != null && (lValueOf = Long.valueOf(noticeboardTemplate.noticeboardTemplateId)) != null) {
            Iterator it = ((ArrayList) C230941KpS.LIZIZ.LIZ().LJII(akS11S0000100_36_I1.j0)).iterator();
            while (it.hasNext()) {
                ((C230951KpT) it.next()).LJIIL = lValueOf;
            }
            C230941KpS.LIZIZ.LIZ().LJIILJJIL();
        }
        return pair;
    }

    public static final Object apply$3(AkS11S0000100_36_I1 akS11S0000100_36_I1, Object obj) {
        return Long.valueOf(akS11S0000100_36_I1.j0 - ((Long) obj).longValue());
    }

    public static final Object apply$4(AkS11S0000100_36_I1 akS11S0000100_36_I1, Object obj) {
        return Long.valueOf(akS11S0000100_36_I1.j0 - ((Long) obj).longValue());
    }

    public static final Object apply$5(AkS11S0000100_36_I1 akS11S0000100_36_I1, Object obj) {
        final long j = akS11S0000100_36_I1.j0;
        return 06pK.LJII(new 0ION() { // from class: X.1Kqj
            /* JADX WARN: Type inference failed for: r3v0, types: [X.1Kqd, X.1Kql] */
            public final void subscribe(0IOL<String> r5) {
                String str = C231531KqP.LJ.get(Long.valueOf(j));
                if (str != null) {
                    r5.onSuccess(str);
                    return;
                }
                final long j2 = j;
                final 0IOM r0 = (0IOM) r5;
                final ?? r3 = new InterfaceC231671Kqd() { // from class: X.1Kql
                    @Override // X.InterfaceC231671Kqd
                    public final void LIZ(Throwable th) {
                        r0.onError(th);
                    }

                    @Override // X.InterfaceC231671Kqd
                    public final void onSuccess() {
                        0IOL<String> r32 = r0;
                        String str2 = C231531KqP.LJ.get(Long.valueOf(j2));
                        if (str2 == null) {
                            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        r32.onSuccess(str2);
                    }
                };
                C231531KqP.LIZ.getClass();
                C231531KqP.LIZLLL(1, r3);
                r5.setCancellable(new 0IHp() { // from class: X.1Kqn
                    public final void cancel() {
                        C231531KqP c231531KqP = C231531KqP.LIZ;
                        C231751Kql c231751Kql = r3;
                        c231531KqP.getClass();
                        C231531KqP.LJIILL(c231751Kql);
                    }
                });
            }
        });
    }

    public static final Object apply$6(AkS11S0000100_36_I1 akS11S0000100_36_I1, Object obj) {
        return Long.valueOf(akS11S0000100_36_I1.j0 - ((Long) obj).longValue());
    }

    public static final Object apply$7(AkS11S0000100_36_I1 akS11S0000100_36_I1, Object obj) {
        return Long.valueOf(akS11S0000100_36_I1.j0 - ((Long) obj).longValue());
    }

    @Override // X.C03CB
    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            case 2:
                return apply$2(this, obj);
            case 3:
                return apply$3(this, obj);
            case 4:
                return apply$4(this, obj);
            case 5:
                return apply$5(this, obj);
            case 6:
                return apply$6(this, obj);
            case Http2.TYPE_GOAWAY /* 7 */:
                return apply$7(this, obj);
            default:
                return null;
        }
    }
}
