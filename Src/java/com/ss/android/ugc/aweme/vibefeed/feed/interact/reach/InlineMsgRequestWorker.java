package com.ss.android.ugc.aweme.vibefeed.feed.interact.reach;

import X.00Kt;
import X.01bZ;
import X.01bb;
import X.02y4;
import X.02y8;
import X.02y9;
import X.04Ua;
import X.04ex;
import X.05qZ;
import X.0FU2;
import X.0I2f;
import X.0KUG;
import X.0KUH;
import X.0QJI;
import X.0vMy;
import X.AnonymousClass0304;
import X.C030D;
import X.C030F;
import X.C03SP;
import X.C040A;
import X.C0mNZ;
import X.C0mO0;
import X.C0mOJ;
import X.C110450mOi;
import X.EnumC110380mOb;
import X.EnumC110390mOc;
import android.content.Context;
import android.util.Base64;
import androidx.work.ListenableWorker;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.im.message.template.card.DynamicCardTemplate;
import com.ss.android.ugc.aweme.vibefeed.model.VibeReachResponse;
import java.lang.reflect.Type;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class InlineMsgRequestWorker extends Worker {
    public InlineMsgRequestWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
    }

    public final 00Kt LJII() {
        Object c030f;
        Map<String, String> mapLJII;
        VibeReachResponse c030f2;
        String strLIZLLL = ((ListenableWorker) this).LLJJIJI.LIZIZ.LIZLLL("cur_user_id");
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (strLIZLLL == null) {
            strLIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String strLIZLLL2 = ((ListenableWorker) this).LLJJIJI.LIZIZ.LIZLLL("to_user_id");
        if (strLIZLLL2 == null) {
            strLIZLLL2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String strLIZLLL3 = ((ListenableWorker) this).LLJJIJI.LIZIZ.LIZLLL("conversation_id");
        if (strLIZLLL3 == null) {
            strLIZLLL3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String strLIZLLL4 = ((ListenableWorker) this).LLJJIJI.LIZIZ.LIZLLL("feed_id");
        if (strLIZLLL4 == null) {
            strLIZLLL4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        int iLIZIZ = ((ListenableWorker) this).LLJJIJI.LIZIZ.LIZIZ("reach_type");
        String strLIZLLL5 = ((ListenableWorker) this).LLJJIJI.LIZIZ.LIZLLL("inline_msg_info");
        if (strLIZLLL5 == null) {
            strLIZLLL5 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        int iLIZIZ2 = ((ListenableWorker) this).LLJJIJI.LIZIZ.LIZIZ("mutual_feed_scene");
        String strLIZLLL6 = ((ListenableWorker) this).LLJJIJI.LIZIZ.LIZLLL("joined_feed_uids");
        if (strLIZLLL6 == null) {
            strLIZLLL6 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String strLIZLLL7 = ((ListenableWorker) this).LLJJIJI.LIZIZ.LIZLLL("et_params");
        if (strLIZLLL7 == null) {
            strLIZLLL7 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (strLIZLLL7.length() == 0) {
            mapLJII = 02y9.LJII();
        } else {
            try {
                Type type = new TypeToken<Map<String, ? extends String>>() { // from class: X.0mOh
                }.getType();
                04Ua.LIZ.getClass();
                c030f = (Map) 04Ua.LIZJ(strLIZLLL7, type);
                if (c030f == null) {
                    c030f = 02y9.LJII();
                }
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            Map mapLJII2 = 02y9.LJII();
            if (C030D.m7isFailureimpl(c030f)) {
                c030f = mapLJII2;
            }
            mapLJII = (Map) c030f;
        }
        if (!(strLIZLLL.length() == 0)) {
            if (!(strLIZLLL3.length() == 0)) {
                if ((strLIZLLL2.length() == 0) && iLIZIZ2 == C0mO0.MUTUAL_FEED_SCENE_PRIVATE.getValue()) {
                    return new 01bZ();
                }
                try {
                    c030f2 = (VibeReachResponse) C040A.LJ(C03SP.INSTANCE, new C0mNZ(strLIZLLL3, strLIZLLL, strLIZLLL2, iLIZIZ, iLIZIZ2, strLIZLLL4, strLIZLLL5, null));
                    C030D.m2constructorimpl(c030f2);
                } catch (Throwable th2) {
                    c030f2 = new C030F(th2);
                    C030D.m2constructorimpl(c030f2);
                }
                C030D.m5exceptionOrNullimpl(c030f2);
                if (C030D.m7isFailureimpl(c030f2)) {
                    c030f2 = null;
                }
                VibeReachResponse vibeReachResponse = c030f2;
                if (vibeReachResponse == null) {
                    return new 01bZ();
                }
                C0mOJ c0mOJLJI = C110450mOi.LIZ().LJI(strLIZLLL3);
                if (iLIZIZ == EnumC110380mOb.REACH_TYPE_ONLY_INLINE_MSG.getValue() || iLIZIZ == EnumC110380mOb.REACH_TYPE_GROUP_ONLY_INLINE_MSG.getValue()) {
                    if (c0mOJLJI != null) {
                        c0mOJLJI.LJIJJLI(Collections.singletonList(EnumC110390mOc.SEND_INLINE_MSG));
                    }
                } else if (iLIZIZ == EnumC110380mOb.REACH_TYPE_INLINE_MSG_BOTH_LIKE_CARD.getValue()) {
                    if (c0mOJLJI != null) {
                        c0mOJLJI.LJIJJLI(AnonymousClass0304.LJIIJJI(EnumC110390mOc.SEND_INLINE_MSG, EnumC110390mOc.SEND_CO_LIKE_CARD));
                    }
                    String str2 = vibeReachResponse.coLikeContentPb;
                    if (str2 != null) {
                        str = str2;
                    }
                    LJIIIIZZ("ci_share_feed_summary", str, strLIZLLL3, strLIZLLL6, mapLJII);
                } else if (iLIZIZ == EnumC110380mOb.REACH_TYPE_GROUP_INLINE_MSG_BOTH_LIKE_CARD.getValue()) {
                    if (c0mOJLJI != null) {
                        c0mOJLJI.LJIJJLI(AnonymousClass0304.LJIIJJI(EnumC110390mOc.SEND_INLINE_MSG, EnumC110390mOc.SEND_CO_LIKE_CARD));
                    }
                    String str3 = vibeReachResponse.coLikeContentPb;
                    if (str3 != null) {
                        str = str3;
                    }
                    LJIIIIZZ("ci_share_feed_group_summary", str, strLIZLLL3, strLIZLLL6, mapLJII);
                } else if (c0mOJLJI != null) {
                    c0mOJLJI.LJIJJLI(Collections.singletonList(EnumC110390mOc.SEND_INLINE_MSG));
                }
                return new 01bb();
            }
        }
        return new 01bZ();
    }

    public final void LJIIIIZZ(String str, String str2, String str3, String str4, Map<String, String> map) {
        DynamicCardTemplate c030f;
        if (str2.length() == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sendBothLikeCard skip, empty contentPb, scene=");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        try {
            c030f = (DynamicCardTemplate) 0I2f.LIZLLL(05qZ.LIZLLL(ByteString.Companion, Base64.decode(str2, 0)), DynamicCardTemplate.class);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("sendBothLikeCard decode failed, scene=");
            sbLIZ2.append(str);
            sbLIZ2.append(", error=");
            sbLIZ2.append(thM5exceptionOrNullimpl.getMessage());
            02y4.LIZIZ(sbLIZ2);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        DynamicCardTemplate dynamicCardTemplate = c030f;
        Objects.toString(dynamicCardTemplate);
        if (dynamicCardTemplate == null) {
            return;
        }
        0vMy r3 = 0KUH.LIZ(0KUG.LIZ);
        r3.LJIIL(str);
        r3.LJIILIIL(dynamicCardTemplate);
        r3.LIZIZ(str3);
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        if (Intrinsics.LJI(str, "ci_share_feed_group_summary") && str4.length() > 0) {
            linkedHashMap.put("s:visible", str4);
        }
        r3.LJIIZILJ(linkedHashMap);
        04ex r2 = new 04ex();
        r2.put("intercept_report_send_message", "1");
        r3.LJIILJJIL(0QJI.LJ(02y8.LIZIZ(r2)));
        r3.LJIILL(new 0FU2() { // from class: X.0mOt
            public final void LIZ(Conversation conversation, List<0Eoa> list, Map<0Eoa, 0KUm> map2) {
            }

            public final void LIZIZ(Conversation conversation, List<? extends 0Eoa> list) {
            }

            public final void LIZJ(Conversation conversation, 0Eoa r22, 0KUm r32) {
            }

            public final void LJ(Conversation conversation, 0Eoa r4) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("send both like card success, ");
                sbLIZ3.append(r4 != null ? 0Hrn.LIZ(r4, DynamicCardTemplate.class) : null);
                02y4.LIZIZ(sbLIZ3);
            }

            public final void LJFF(Conversation conversation, 0Eoa r22) {
            }

            public final void LJIIIIZZ(Conversation conversation, 0Eoa r22) {
            }
        });
    }
}
