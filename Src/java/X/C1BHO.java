package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1BHO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BHO extends 02zD implements Function0<C1BJ0> {
    public C1BHO() {
        super(0);
    }

    public final Object invoke() {
        return new C267391BIv() { // from class: X.1BHG
            public static void LJFF(View view, List list) {
                if (view == null) {
                    return;
                }
                if (view instanceof 0Rif) {
                    ((ArrayList) list).add(view);
                }
                if (view instanceof ViewGroup) {
                    ViewGroup viewGroup = (ViewGroup) view;
                    int childCount = viewGroup.getChildCount();
                    for (int i = 0; i < childCount; i++) {
                        LJFF(viewGroup.getChildAt(i), list);
                    }
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:303:0x0738  */
            @Override // X.C267391BIv, X.C1BJ0
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(u.b r29) throws org.json.JSONException {
                /*
                    Method dump skipped, instructions count: 1891
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1BHG.LIZ(u$b):void");
            }

            public final void LJI(LiveRoomStruct liveRoomStruct, List<? extends LiveRoomStruct> list, EnterRoomConfig enterRoomConfig, Map<String, ? extends Object> map, Double d, Integer num) throws JSONException {
                String containerID;
                long jCurrentTimeMillis = System.currentTimeMillis();
                0D0L r3 = 0D0L.LIZ;
                0CeB r2 = this.LIZIZ;
                if (r2 == null || (containerID = r2.getContainerID()) == null) {
                    containerID = "";
                }
                r3.getClass();
                03GF r22 = 0D0L.LJFF(containerID);
                0Gk6 r9 = 06z7.LIZ(r22 != null ? r22.u() : null);
                if (r9 instanceof 0Gk6) {
                    C1BH3 c1bh3 = C1BH3.LIZ;
                    r9.getContext();
                    long j = CastLongProtector.parseLong(String.valueOf(map != null ? map.get("startCursor") : null));
                    boolean zLJI = map != null ? Intrinsics.LJI(map.get("hasMore"), 1) : false;
                    C1BH8 c1bh8 = new C1BH8() { // from class: X.1BHI
                        @Override // X.C1BH8
                        public final void LIZ(Aweme aweme, EnterRoomConfig enterRoomConfig2) {
                        }

                        @Override // X.C1BH8
                        public final void LIZIZ(Object obj, EnterRoomConfig enterRoomConfig2) {
                            EnterRoomConfig.RoomsData roomsData;
                            if (enterRoomConfig2 == null || enterRoomConfig2.mLogData == null) {
                                return;
                            }
                            EnterRoomConfig.LogData logData = enterRoomConfig2.mLogData;
                            if (logData.search_result_id_v2 == null) {
                                if (obj instanceof LiveRoomStruct) {
                                    logData.search_result_id_v2 = String.valueOf(((LiveRoomStruct) obj).id);
                                }
                                if ((obj instanceof Aweme) && (roomsData = enterRoomConfig2.mRoomsData) != null) {
                                    enterRoomConfig2.mLogData.search_result_id_v2 = String.valueOf(roomsData.roomId);
                                }
                                enterRoomConfig2.mLogData.search_result_type = 2;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("log callback ");
                                String str = enterRoomConfig2.mLogData.search_result_id_v2;
                                if (str == null) {
                                    str = "";
                                }
                                sbLIZ.append(str);
                                02y4.LIZIZ(sbLIZ);
                            }
                        }

                        @Override // X.C1BH8
                        public final void LIZJ(Aweme aweme, EnterRoomConfig enterRoomConfig2) {
                        }
                    };
                    c1bh3.getClass();
                    C1BH3.LIZLLL(liveRoomStruct, list, enterRoomConfig, j, Boolean.valueOf(zLJI), r9, c1bh8);
                }
                if (d == null || num == null) {
                    return;
                }
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("card_type", "vertical_live");
                jSONObject.put("click_time_to_enter_live", jCurrentTimeMillis - d.doubleValue());
                jSONObject.put("autoplay", num.intValue());
                AppLogNewUtils.onEventV3("search_vertical_perf_event", jSONObject);
            }
        };
    }
}
