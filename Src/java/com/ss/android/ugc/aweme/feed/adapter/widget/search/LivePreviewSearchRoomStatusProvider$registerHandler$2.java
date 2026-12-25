package com.ss.android.ugc.aweme.feed.adapter.widget.search;

import X.02xx;
import X.03bk;
import X.0Bu0;
import X.C103260ZnS;
import X.C103270ZnT;
import com.bytedance.pitaya.api.PTYMessageHandler;
import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LivePreviewSearchRoomStatusProvider$registerHandler$2 implements PTYMessageHandler {
    public JSONObject onMessage(JSONObject jSONObject) {
        Long lValueOf;
        final String str;
        final C103260ZnS c103260ZnS = C103270ZnT.LIZIZ;
        if (c103260ZnS != null) {
            0Bu0.LIZLLL().d("nv_preview_search_card");
            Object objOpt = jSONObject.opt("room_id");
            if (objOpt instanceof String) {
                lValueOf = 02xx.LJIILIIL((String) objOpt);
            } else if (objOpt instanceof Long) {
                lValueOf = (Long) objOpt;
            } else if (objOpt instanceof Integer) {
                lValueOf = Long.valueOf(((Number) objOpt).intValue());
            }
            if (lValueOf != null) {
                final long jLongValue = lValueOf.longValue();
                if (jLongValue == c103260ZnS.LIZIZ) {
                    Object objOpt2 = jSONObject.opt("stage");
                    if (Intrinsics.LJI(objOpt2, "onRequest")) {
                        Object objOpt3 = jSONObject.opt("ecom_user_actions");
                        if ((objOpt3 instanceof String) && (str = (String) objOpt3) != null && !c0.LJJJJJ(str)) {
                            03bk.LIZIZ(new Runnable() { // from class: X.0ZnR
                                public final void LIZ() {
                                    03LW r0;
                                    C103260ZnS c103260ZnS2 = C103270ZnT.LIZIZ;
                                    C103260ZnS c103260ZnS3 = c103260ZnS;
                                    if (c103260ZnS2 == c103260ZnS3) {
                                        C103280ZnU c103280ZnU = C103270ZnT.LIZ;
                                        if ((c103280ZnU != null ? c103280ZnU.LIZIZ : null) == c103260ZnS3.LJFF) {
                                            if (str == null) {
                                                0Bu0.LIZLLL().d("nv_preview_search_card");
                                                03SV r02 = C0ZBF.LIZ;
                                                long j = jLongValue;
                                                C0ZBF.LIZ(j);
                                                C0ZBF.LIZJ.remove(Long.valueOf(j));
                                                return;
                                            }
                                            0Bu0.LIZLLL().d("nv_preview_search_card");
                                            03SV r03 = C0ZBF.LIZ;
                                            long j2 = jLongValue;
                                            C103260ZnS c103260ZnS4 = c103260ZnS;
                                            String str2 = c103260ZnS4.LIZLLL;
                                            String str3 = c103260ZnS4.LJ;
                                            String str4 = str;
                                            C0ZBF.LIZ(j2);
                                            03LW r3 = 040A.LIZLLL(C0ZBF.LIZ, (CoroutineContext) null, 040F.LAZY, new C0Z2M(j2, str2, str3, str4, null), 1);
                                            LinkedHashMap<Long, 03LW> linkedHashMap = C0ZBF.LIZIZ;
                                            if (linkedHashMap.size() >= 16 && (r0 = linkedHashMap.remove(03SI.LJJJZ(linkedHashMap.keySet()))) != null) {
                                                r0.LIZ((CancellationException) null);
                                            }
                                            linkedHashMap.put(Long.valueOf(j2), r3);
                                            r3.start();
                                        }
                                    }
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    boolean zLIZ;
                                    02xm.LIZ("LivePreviewSearchRoomStatusProvider@88c4.dispatch$1");
                                    try {
                                        LIZ();
                                    } finally {
                                        if (!zLIZ) {
                                        }
                                        02xm.LIZIZ("LivePreviewSearchRoomStatusProvider@88c4.dispatch$1");
                                    }
                                    02xm.LIZIZ("LivePreviewSearchRoomStatusProvider@88c4.dispatch$1");
                                }
                            });
                        }
                    } else if (Intrinsics.LJI(objOpt2, "onClear")) {
                        str = null;
                        03bk.LIZIZ(new Runnable() { // from class: X.0ZnR
                            public final void LIZ() {
                                03LW r0;
                                C103260ZnS c103260ZnS2 = C103270ZnT.LIZIZ;
                                C103260ZnS c103260ZnS3 = c103260ZnS;
                                if (c103260ZnS2 == c103260ZnS3) {
                                    C103280ZnU c103280ZnU = C103270ZnT.LIZ;
                                    if ((c103280ZnU != null ? c103280ZnU.LIZIZ : null) == c103260ZnS3.LJFF) {
                                        if (str == null) {
                                            0Bu0.LIZLLL().d("nv_preview_search_card");
                                            03SV r02 = C0ZBF.LIZ;
                                            long j = jLongValue;
                                            C0ZBF.LIZ(j);
                                            C0ZBF.LIZJ.remove(Long.valueOf(j));
                                            return;
                                        }
                                        0Bu0.LIZLLL().d("nv_preview_search_card");
                                        03SV r03 = C0ZBF.LIZ;
                                        long j2 = jLongValue;
                                        C103260ZnS c103260ZnS4 = c103260ZnS;
                                        String str2 = c103260ZnS4.LIZLLL;
                                        String str3 = c103260ZnS4.LJ;
                                        String str4 = str;
                                        C0ZBF.LIZ(j2);
                                        03LW r3 = 040A.LIZLLL(C0ZBF.LIZ, (CoroutineContext) null, 040F.LAZY, new C0Z2M(j2, str2, str3, str4, null), 1);
                                        LinkedHashMap<Long, 03LW> linkedHashMap = C0ZBF.LIZIZ;
                                        if (linkedHashMap.size() >= 16 && (r0 = linkedHashMap.remove(03SI.LJJJZ(linkedHashMap.keySet()))) != null) {
                                            r0.LIZ((CancellationException) null);
                                        }
                                        linkedHashMap.put(Long.valueOf(j2), r3);
                                        r3.start();
                                    }
                                }
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("LivePreviewSearchRoomStatusProvider@88c4.dispatch$1");
                                try {
                                    LIZ();
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("LivePreviewSearchRoomStatusProvider@88c4.dispatch$1");
                                }
                                02xm.LIZIZ("LivePreviewSearchRoomStatusProvider@88c4.dispatch$1");
                            }
                        });
                    }
                }
            }
        }
        return null;
    }
}
