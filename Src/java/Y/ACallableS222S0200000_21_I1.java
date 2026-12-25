package Y;

import X.02xm;
import X.05AF;
import X.05lu;
import X.05oc;
import X.063X;
import X.063x;
import X.063z;
import X.C03D3;
import X.C047M;
import X.C120550mlO;
import X.C128330mxw;
import X.C128390my2;
import X.C128400my3;
import X.C78320kyt;
import android.os.Message;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.search.DetailLynxCardStruct;
import com.ss.android.ugc.aweme.follow.presenter.FollowFeedList;
import com.ss.android.ugc.aweme.music.api.MusicDetailApi;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.payment.MarketplaceCreateOrderResponse;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ACallableS222S0200000_21_I1 implements Callable {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACallableS222S0200000_21_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object call$0(ACallableS222S0200000_21_I1 aCallableS222S0200000_21_I1) throws ExecutionException, InterruptedException {
        Object obj;
        int iIntValue;
        02xm.LIZ("MusicDetailPresenter@d338.<init>$1$sendRequest$1");
        ((C128400my3) aCallableS222S0200000_21_I1.l1).LL.LLJJJIL = Long.valueOf(SystemClock.elapsedRealtime());
        C128390my2 c128390my2 = ((C128400my3) aCallableS222S0200000_21_I1.l1).LL;
        Object[] objArr = (Object[]) aCallableS222S0200000_21_I1.l0;
        c128390my2.LLJJIJIL = (String) objArr[0];
        Object obj2 = objArr[1];
        if (obj2 != null) {
            c128390my2.LLJJJ = obj2.toString();
        }
        Object[] objArr2 = (Object[]) aCallableS222S0200000_21_I1.l0;
        if (objArr2.length > 2 && ((Integer) objArr2[2]).intValue() == 1) {
            Object[] objArr3 = (Object[]) aCallableS222S0200000_21_I1.l0;
            Object obj3 = MusicDetailApi.LIZ.queryPartnerMusic((String) objArr3[0], (String) objArr3[1]).get();
            02xm.LIZIZ("MusicDetailPresenter@d338.<init>$1$sendRequest$1");
            return obj3;
        }
        Object[] objArr4 = (Object[]) aCallableS222S0200000_21_I1.l0;
        if (objArr4.length >= 5) {
            TreeMap treeMap = new TreeMap();
            Object[] objArr5 = (Object[]) aCallableS222S0200000_21_I1.l0;
            if (objArr5.length >= 6) {
                treeMap.put("item_id", objArr5[5]);
            }
            Object[] objArr6 = (Object[]) aCallableS222S0200000_21_I1.l0;
            if (objArr6.length >= 7) {
                treeMap.put("video_id", objArr6[6]);
            }
            Object[] objArr7 = (Object[]) aCallableS222S0200000_21_I1.l0;
            if (objArr7.length >= 8) {
                try {
                    iIntValue = ((Integer) objArr7[7]).intValue();
                } catch (ClassCastException unused) {
                    iIntValue = 0;
                }
                if (iIntValue == 1) {
                    treeMap.put("enter_from", String.valueOf(iIntValue));
                }
            }
            Object[] objArr8 = (Object[]) aCallableS222S0200000_21_I1.l0;
            MusicDetail musicDetailLIZIZ = MusicDetailApi.LIZIZ(((Integer) objArr8[1]).intValue(), ((Integer) ((Object[]) aCallableS222S0200000_21_I1.l0)[4]).intValue(), (String) objArr8[0], treeMap);
            02xm.LIZIZ("MusicDetailPresenter@d338.<init>$1$sendRequest$1");
            return musicDetailLIZIZ;
        }
        String strTrim = (String) objArr4[0];
        int iIntValue2 = ((Integer) objArr4[1]).intValue();
        MusicDetailApi.DetailApi detailApi = MusicDetailApi.LIZ;
        boolean zPush = MethodIDManager.push(202189);
        if (C128330mxw.LIZ) {
            MusicDetailApi.DetailApi detailApi2 = MusicDetailApi.LIZ;
            if (strTrim != null) {
                strTrim = strTrim.trim();
            }
            obj = detailApi2.queryMusicWithHighPriority(strTrim, iIntValue2).get();
            if (zPush) {
                MethodIDManager.pop();
            }
        } else {
            MusicDetailApi.DetailApi detailApi3 = MusicDetailApi.LIZ;
            if (strTrim != null) {
                strTrim = strTrim.trim();
            }
            obj = detailApi3.queryMusic(strTrim, iIntValue2).get();
            if (zPush) {
                MethodIDManager.pop();
            }
        }
        02xm.LIZIZ("MusicDetailPresenter@d338.<init>$1$sendRequest$1");
        return obj;
    }

    public static final Object call$1(ACallableS222S0200000_21_I1 aCallableS222S0200000_21_I1) {
        02xm.LIZ("FeedCardInsertExecutor@3d0b.increaseRequestCount$2$1");
        ((05oc) aCallableS222S0200000_21_I1.l0).LJI((05lu) aCallableS222S0200000_21_I1.l1);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FeedCardInsertExecutor@3d0b.increaseRequestCount$2$1");
        return unit;
    }

    public static final Object call$2(ACallableS222S0200000_21_I1 aCallableS222S0200000_21_I1) {
        C120550mlO c120550mlO = (C120550mlO) aCallableS222S0200000_21_I1.l0;
        Message message = (Message) aCallableS222S0200000_21_I1.l1;
        c120550mlO.getClass();
        02xm.LIZ("FollowFeedModel@b274.handleMsg$1L");
        c120550mlO.handleData((FollowFeedList) HandlerHook.getMessageObj(message.obj));
        02xm.LIZIZ("FollowFeedModel@b274.handleMsg$1L");
        return null;
    }

    public static final Object call$3(ACallableS222S0200000_21_I1 aCallableS222S0200000_21_I1) {
        02xm.LIZ("CreateEpisodeOrderAction@60da.execute$1$terminal$2");
        C03D3<MarketplaceCreateOrderResponse> c03d3Invoke = ((C78320kyt) aCallableS222S0200000_21_I1.l0).LIZ.invoke((Map) aCallableS222S0200000_21_I1.l1);
        02xm.LIZIZ("CreateEpisodeOrderAction@60da.execute$1$terminal$2");
        return c03d3Invoke;
    }

    public static final Object call$4(ACallableS222S0200000_21_I1 aCallableS222S0200000_21_I1) {
        String aid;
        String str;
        DetailLynxCardStruct lynxCardStruct;
        DynamicPatch dynamicPatch;
        02xm.LIZ("DetailLynxCardMobUtils@9ceb.mobCardContainerInit$1");
        Aweme aweme = (Aweme) aCallableS222S0200000_21_I1.l0;
        int awemeType = aweme != null ? aweme.getAwemeType() : 0;
        063X r3 = new 063X();
        r3.LIZJ(awemeType, "card_type");
        Aweme aweme2 = (Aweme) aCallableS222S0200000_21_I1.l0;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (aweme2 == null || (aid = aweme2.getAid()) == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        063z r2 = 063x.LIZ;
        r3.LJI("aweme_id", aid, r2);
        String eventType = ((05AF) aCallableS222S0200000_21_I1.l1).getEventType();
        if (eventType == null) {
            eventType = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r3.LJI("enter_from", eventType, r2);
        String enterMethodValue = ((05AF) aCallableS222S0200000_21_I1.l1).getEnterMethodValue();
        if (enterMethodValue != null) {
            str2 = enterMethodValue;
        }
        r3.LJI("enter_method", str2, r2);
        Aweme aweme3 = (Aweme) aCallableS222S0200000_21_I1.l0;
        if (aweme3 == null || (lynxCardStruct = aweme3.getLynxCardStruct()) == null || (dynamicPatch = lynxCardStruct.dynamicPatch) == null || (str = dynamicPatch.schema) == null) {
            str = "no schema";
        }
        r3.LJI("schema", str, r2);
        C047M.LJIIZILJ("rd_feed_detail_lynx_card_container_init", r3.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DetailLynxCardMobUtils@9ceb.mobCardContainerInit$1");
        return unit;
    }

    public static final Object call$5(ACallableS222S0200000_21_I1 aCallableS222S0200000_21_I1) {
        String aid;
        String str;
        DetailLynxCardStruct lynxCardStruct;
        DynamicPatch dynamicPatch;
        02xm.LIZ("DetailLynxCardMobUtils@9ceb.mobCardContainerLoadResult$1");
        Aweme aweme = (Aweme) aCallableS222S0200000_21_I1.l0;
        int awemeType = aweme != null ? aweme.getAwemeType() : 0;
        063X r3 = new 063X();
        r3.LIZJ(awemeType, "card_type");
        Aweme aweme2 = (Aweme) aCallableS222S0200000_21_I1.l0;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (aweme2 == null || (aid = aweme2.getAid()) == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        063z r2 = 063x.LIZ;
        r3.LJI("aweme_id", aid, r2);
        String eventType = ((05AF) aCallableS222S0200000_21_I1.l1).getEventType();
        if (eventType == null) {
            eventType = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r3.LJI("enter_from", eventType, r2);
        String enterMethodValue = ((05AF) aCallableS222S0200000_21_I1.l1).getEnterMethodValue();
        if (enterMethodValue != null) {
            str2 = enterMethodValue;
        }
        r3.LJI("enter_method", str2, r2);
        Aweme aweme3 = (Aweme) aCallableS222S0200000_21_I1.l0;
        if (aweme3 == null || (lynxCardStruct = aweme3.getLynxCardStruct()) == null || (dynamicPatch = lynxCardStruct.dynamicPatch) == null || (str = dynamicPatch.schema) == null) {
            str = "no schema";
        }
        r3.LJI("schema", str, r2);
        C047M.LJIIZILJ("rd_feed_detail_lynx_card_load_result", r3.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DetailLynxCardMobUtils@9ceb.mobCardContainerLoadResult$1");
        return unit;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00b0 A[PHI: r8
  0x00b0: PHI (r8v4 java.lang.String) = (r8v2 java.lang.String), (r8v8 java.lang.String) binds: [B:28:0x00ab, B:10:0x0033] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object call$6(Y.ACallableS222S0200000_21_I1 r15) {
        /*
            java.lang.String r6 = "BatchDetailListModel@b960.sendRequest$1"
            X.02xm.LIZ(r6)
            X.02zH r0 = X.C114550mbi.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r3 = 0
            java.lang.String r7 = ""
            r4 = 0
            r2 = 1
            if (r0 == 0) goto L8f
            java.lang.Object r0 = r15.l0
            java.lang.Object[] r0 = (java.lang.Object[]) r0
            java.lang.Object r8 = X.C03BU.LJJIZ(r3, r0)
            boolean r0 = r8 instanceof java.lang.String
            if (r0 == 0) goto L28
            java.lang.String r8 = (java.lang.String) r8
            if (r8 != 0) goto L29
        L28:
            r8 = r7
        L29:
            java.lang.Object r0 = r15.l0
            java.lang.Object[] r0 = (java.lang.Object[]) r0
            java.lang.Object r9 = X.C03BU.LJJIZ(r2, r0)
            boolean r0 = r9 instanceof java.lang.String
            if (r0 == 0) goto Lb0
            java.lang.String r9 = (java.lang.String) r9
        L37:
            java.lang.Object r0 = r15.l0
            java.lang.Object[] r0 = (java.lang.Object[]) r0
            X.0F6g r14 = X.C111720mTf.LIZIZ(r9, r0)
            java.lang.Object r0 = r15.l1
            X.0mbe r0 = (X.C114510mbe) r0
            int r0 = r0.LLJJIJIIJIL
            if (r0 == 0) goto L50
            java.lang.String r1 = r14.LIZ
            java.lang.String r0 = r14.LIZIZ
            X.0F6g r14 = new X.0F6g
            r14.<init>(r1, r0, r4)
        L50:
            if (r9 != 0) goto L53
            r9 = r7
        L53:
            java.lang.Object r0 = r15.l1
            X.0mbe r0 = (X.C114510mbe) r0
            int r5 = r0.LLJJIJIIJIL
            int r1 = X.C114540mbh.LIZ
            int r1 = r1 + r5
            java.util.List<java.lang.String> r0 = r0.LLJJIJIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r0 = r0.size()
            int r0 = r0 - r2
            int r4 = java.lang.Math.min(r1, r0)
            if (r5 > r4) goto Lb2
        L6b:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r7)
            java.lang.Object r0 = r15.l1
            X.0mbe r0 = (X.C114510mbe) r0
            java.util.List<java.lang.String> r0 = r0.LLJJIJIL
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r5)
            java.lang.String r0 = (java.lang.String) r0
            r1.append(r0)
            r0 = 44
            r1.append(r0)
            java.lang.String r7 = X.02y4.LIZIZ(r1)
            if (r5 == r4) goto Lb2
            int r5 = r5 + 1
            goto L6b
        L8f:
            java.lang.Object r0 = r15.l0
            java.lang.Object[] r0 = (java.lang.Object[]) r0
            java.lang.Object r8 = X.C03BU.LJJIZ(r2, r0)
            boolean r0 = r8 instanceof java.lang.String
            if (r0 == 0) goto L9f
            java.lang.String r8 = (java.lang.String) r8
            if (r8 != 0) goto La0
        L9f:
            r8 = r7
        La0:
            java.lang.Object r1 = r15.l0
            java.lang.Object[] r1 = (java.lang.Object[]) r1
            r0 = 2
            java.lang.Object r9 = X.C03BU.LJJIZ(r0, r1)
            boolean r0 = r9 instanceof java.lang.String
            if (r0 == 0) goto Lb0
            java.lang.String r9 = (java.lang.String) r9
            goto L37
        Lb0:
            r9 = r4
            goto L37
        Lb2:
            int r0 = r7.length()
            if (r0 <= 0) goto Ld6
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "[ "
            r1.append(r0)
            int r0 = r7.length()
            int r0 = r0 - r2
            java.lang.String r0 = r7.substring(r3, r0)
            r1.append(r0)
            r0 = 93
            r1.append(r0)
            java.lang.String r7 = X.02y4.LIZIZ(r1)
        Ld6:
            r10 = 0
            r11 = 0
            r12 = r10
            r13 = r10
            com.ss.android.ugc.aweme.detail.model.BatchDetailList r0 = com.ss.android.ugc.aweme.detail.api.DetailApi.LIZJ(r7, r8, r9, r10, r11, r12, r13, r14)
            X.02xm.LIZIZ(r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACallableS222S0200000_21_I1.call$6(Y.ACallableS222S0200000_21_I1):java.lang.Object");
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            case 3:
                return call$3(this);
            case 4:
                return call$4(this);
            case 5:
                return call$5(this);
            case 6:
                return call$6(this);
            default:
                return null;
        }
    }
}
