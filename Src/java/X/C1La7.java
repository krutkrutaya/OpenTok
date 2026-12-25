package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.api.BroadcastRoomApi;
import com.bytedance.android.livesdk.chatroom.model.AnchorFinishEncourageData;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorFinishEncourageABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorFinishEncourageV2ABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterMockToolSwitch;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;
import tikcast.api.anchor_data.FinishEncourageContainer;
import tikcast.api.anchor_data.FinishEncourageDecoupling;
import tikcast.api.anchor_data.FinishEncourageGiftGallery;
import tikcast.api.anchor_data.FinishEncourageLOP;
import tikcast.api.anchor_data.FinishEncourageLiveAchievement;
import tikcast.api.anchor_data.FinishEncourageLiveGoal;
import tikcast.api.anchor_data.FinishEncourageLiveJourney;
import tikcast.api.anchor_data.FinishEncourageRanking;
import tikcast.api.anchor_data.FinishEncourageTask;

/* renamed from: X.1LA7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LA7 {
    public static int LIZ = -12703716;
    public static int LIZIZ = -12899817;
    public static int LIZJ;
    public static int LIZLLL;
    public static boolean LJ;
    public static boolean LJFF;
    public static List<FinishEncourageContainer> LJI;
    public static final ArrayList<EnumC239881L9g> LJII;
    public static Long LJIIIIZZ;
    public static Long LJIIIZ;

    static {
        new ArrayList();
        LJII = new ArrayList<>();
    }

    public static void LIZ(AnchorFinishEncourageData anchorFinishEncourageData, String str, int i) {
        AnchorFinishEncourageData.AchievementInfo achievementInfo;
        AnchorFinishEncourageData.AchievementInfo achievementInfo2;
        0H0z r3 = 0H0y.LIZ("livesdk_achievement_positive_feedback_show");
        r3.LJJIIZ(LJIIIZ, "anchor_id");
        r3.LJJIIZ(LJIIIIZZ, "room_id");
        r3.LJJIIZ(str, "action_type");
        Long lValueOf = null;
        r3.LJJIIZ((anchorFinishEncourageData == null || (achievementInfo2 = anchorFinishEncourageData.achievementInfo) == null) ? null : Integer.valueOf(achievementInfo2.achievementType), "node_type");
        if (anchorFinishEncourageData != null && (achievementInfo = anchorFinishEncourageData.achievementInfo) != null) {
            lValueOf = Long.valueOf(achievementInfo.value);
        }
        r3.LJJIIZ(lValueOf, "node_value");
        r3.LJJIIZ(Integer.valueOf(i), "index");
        r3.LIZ();
    }

    public static void LIZIZ(AnchorFinishEncourageData anchorFinishEncourageData, String str) {
        0H0z r1 = 0H0y.LIZ("livesdk_positive_feedback_click");
        r1.LJJIJIIJI(LJII(anchorFinishEncourageData));
        r1.LJJIIZ(str, "action_type");
        r1.LIZ();
    }

    public static void LIZJ(String str, List list) {
        0H0z r1 = 0H0y.LIZ("livesdk_positive_feedback_click");
        r1.LJJIJIIJI(LJIIIIZZ(list));
        r1.LJJIIZ(str, "action_type");
        r1.LIZ();
    }

    public static void LIZLLL(AnchorFinishEncourageData anchorFinishEncourageData, long j, int i) {
        0H0z r2 = 0H0y.LIZ("livesdk_positive_feedback_page_play");
        r2.LJJIJIIJI(LJII(anchorFinishEncourageData));
        r2.LJJIIZ(Long.valueOf(j), "duration");
        r2.LJJIIZ(Integer.valueOf(i), "has_succeed");
        r2.LIZ();
    }

    public static void LJ(int i, long j, List list) {
        0H0z r2 = 0H0y.LIZ("livesdk_positive_feedback_page_play");
        r2.LJJIJIIJI(LJIIIIZZ(list));
        r2.LJJIIZ(Long.valueOf(j), "duration");
        r2.LJJIIZ(Integer.valueOf(i), "has_succeed");
        r2.LIZ();
    }

    public static Integer LJFF(FinishEncourageLiveAchievement finishEncourageLiveAchievement) {
        List<FinishEncourageTask> list;
        FinishEncourageTask finishEncourageTask;
        if (finishEncourageLiveAchievement == null || (list = finishEncourageLiveAchievement.taskList) == null || !(!list.isEmpty()) || (finishEncourageTask = (FinishEncourageTask) C03SI.LJJLIIIIJ(finishEncourageLiveAchievement.taskList)) == null) {
            return null;
        }
        return Integer.valueOf((int) finishEncourageTask.progress);
    }

    public static String LJI(FinishEncourageLiveAchievement finishEncourageLiveAchievement, boolean z) {
        List<FinishEncourageTask> list;
        FinishEncourageTask finishEncourageTask;
        if (finishEncourageLiveAchievement == null || (list = finishEncourageLiveAchievement.taskList) == null || (finishEncourageTask = (FinishEncourageTask) C03SI.LJJLIIIIJ(list)) == null) {
            return !z ? "ttlive_finish_encourage_ach_diamondfirst.zip" : "ttlive_finish_encourage_ach_minidiamondsfirst.zip";
        }
        int i = finishEncourageLiveAchievement.achievementType;
        if (i == 1) {
            double d = finishEncourageTask.progress;
            if (d >= 1.0d && d < 5.0d) {
                return z ? "ttlive_finish_encourage_ach_minidiamondsfirst.zip" : "ttlive_finish_encourage_ach_diamondfirst.zip";
            }
            if (d >= 5.0d) {
                return z ? "ttlive_finish_encourage_ach_minidiamonds.zip" : "ttlive_finish_encourage_ach_diamonds.zip";
            }
        } else if (i == 5) {
            double d2 = finishEncourageTask.progress;
            if (d2 >= 2.0d) {
                return z ? "ttlive_finish_encourage_ach_miniduration.zip" : "ttlive_finish_encourage_ach_duration.zip";
            }
            if (d2 >= 1.0d && d2 < 2.0d) {
                return z ? "ttlive_finish_encourage_ach_minidurationfirst.zip" : "ttlive_finish_encourage_ach_durationfirst.zip";
            }
        }
        return !z ? "ttlive_finish_encourage_ach_diamondfirst.zip" : "ttlive_finish_encourage_ach_minidiamondsfirst.zip";
    }

    public static JSONObject LJII(AnchorFinishEncourageData anchorFinishEncourageData) throws JSONException {
        AnchorFinishEncourageData.LiveJourneyInfo liveJourneyInfo;
        AnchorFinishEncourageData.UpgradeLevelInfo upgradeLevelInfo;
        AnchorFinishEncourageData.LiveJourneyInfo liveJourneyInfo2;
        AnchorFinishEncourageData.UpgradeLevelInfo upgradeLevelInfo2;
        Long lValueOf = null;
        int i = (anchorFinishEncourageData != null ? anchorFinishEncourageData.lopInfo : null) != null ? 1 : 0;
        int i2 = (anchorFinishEncourageData == null || anchorFinishEncourageData.liveJourneyInfo == null) ? 0 : 1;
        int i3 = (anchorFinishEncourageData == null || anchorFinishEncourageData.achievementInfo == null) ? 0 : 1;
        String str = LJIJI(anchorFinishEncourageData) ? "upgrade" : "others";
        String str2 = LJIJ(anchorFinishEncourageData) ? "upgrade" : "others";
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("anchor_id", LJIIIZ);
        jSONObject.put("room_id", LJIIIIZZ);
        jSONObject.put("has_lop", i);
        if (i != 0) {
            jSONObject.put("lop_trigger_type", str);
        }
        jSONObject.put("has_live_journey", i2);
        if (i2 != 0) {
            jSONObject.put("live_journey_trigger_type", str2);
            jSONObject.put("anchor_level_initial", (anchorFinishEncourageData == null || (liveJourneyInfo2 = anchorFinishEncourageData.liveJourneyInfo) == null || (upgradeLevelInfo2 = liveJourneyInfo2.upgradeLevelInfo) == null) ? null : Long.valueOf(upgradeLevelInfo2.lastLevel));
            if (anchorFinishEncourageData != null && (liveJourneyInfo = anchorFinishEncourageData.liveJourneyInfo) != null && (upgradeLevelInfo = liveJourneyInfo.upgradeLevelInfo) != null) {
                lValueOf = Long.valueOf(upgradeLevelInfo.currentLevel);
            }
            jSONObject.put("anchor_level_achieved", lValueOf);
        }
        jSONObject.put("has_achievement", i3);
        return jSONObject;
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x012f, code lost:
    
        r4 = "SLR_first_reach_to_0.01USD";
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0131, code lost:
    
        r4 = "SLR_first_recieve_diamoind";
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00b3, code lost:
    
        r4 = "SLR_first_reach_to_0.1USD";
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static org.json.JSONObject LJIIIIZZ(java.util.List r19) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 760
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LA7.LJIIIIZZ(java.util.List):org.json.JSONObject");
    }

    public static ArrayList LJIIIZ(AnchorFinishEncourageData anchorFinishEncourageData) {
        ArrayList<EnumC239881L9g> arrayList = LJII;
        arrayList.clear();
        if (anchorFinishEncourageData != null) {
            boolean zLJIJI = LJIJI(anchorFinishEncourageData);
            boolean zLJIJ = LJIJ(anchorFinishEncourageData);
            if (anchorFinishEncourageData.lopInfo != null && zLJIJI) {
                arrayList.add(EnumC239881L9g.LOP);
            }
            if (anchorFinishEncourageData.liveJourneyInfo != null && zLJIJ) {
                arrayList.add(EnumC239881L9g.LIVE_JOURNEY);
            }
            if (anchorFinishEncourageData.achievementInfo != null) {
                arrayList.add(EnumC239881L9g.ACHIEVEMENT);
            }
            if (anchorFinishEncourageData.lopInfo != null && !zLJIJI) {
                arrayList.add(EnumC239881L9g.LOP);
            }
            if (anchorFinishEncourageData.liveJourneyInfo != null && !zLJIJ) {
                arrayList.add(EnumC239881L9g.LIVE_JOURNEY);
            }
        }
        return arrayList;
    }

    public static ArrayList LJIIJ(List list) {
        LJII.clear();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                int i = ((FinishEncourageContainer) it.next()).containsType;
                if (i == 1) {
                    LJII.add(EnumC239881L9g.STRONG_CONTAINER);
                } else if (i == 2) {
                    LJII.add(EnumC239881L9g.WEAK_CONTAINER);
                }
            }
        }
        return LJII;
    }

    public static String LJIIJJI(Integer num) {
        return num != null ? num.intValue() == 9 ? "daily" : num.intValue() == 3 ? "weekly" : num.intValue() == 2 ? "hour" : num.intValue() == 19 ? "league" : _UrlKt.FRAGMENT_ENCODE_SET : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    /* JADX WARN: Code restructure failed: missing block: B:186:0x0205, code lost:
    
        if (r16 != null) goto L187;
     */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x028f A[PHI: r12
  0x028f: PHI (r12v1 boolean) = (r12v0 boolean), (r12v7 boolean), (r12v7 boolean), (r12v7 boolean), (r12v7 boolean), (r12v7 boolean) binds: [B:233:0x028d, B:80:0x00a1, B:81:0x00a3, B:226:0x0280, B:228:0x0284, B:230:0x0288] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0292 A[PHI: r11 r12
  0x0292: PHI (r11v1 boolean) = (r11v0 boolean), (r11v5 boolean), (r11v5 boolean), (r11v5 boolean), (r11v5 boolean), (r11v5 boolean) binds: [B:235:0x0290, B:90:0x00b6, B:91:0x00b8, B:219:0x0272, B:221:0x0276, B:223:0x027a] A[DONT_GENERATE, DONT_INLINE]
  0x0292: PHI (r12v2 boolean) = (r12v1 boolean), (r12v6 boolean), (r12v6 boolean), (r12v6 boolean), (r12v6 boolean), (r12v6 boolean) binds: [B:235:0x0290, B:90:0x00b6, B:91:0x00b8, B:219:0x0272, B:221:0x0276, B:223:0x027a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0295 A[PHI: r10 r11 r12
  0x0295: PHI (r10v1 boolean) = (r10v0 boolean), (r10v3 boolean), (r10v3 boolean), (r10v3 boolean), (r10v3 boolean) binds: [B:237:0x0293, B:100:0x00cb, B:101:0x00cd, B:103:0x00d1, B:105:0x00d5] A[DONT_GENERATE, DONT_INLINE]
  0x0295: PHI (r11v2 boolean) = (r11v1 boolean), (r11v4 boolean), (r11v4 boolean), (r11v4 boolean), (r11v4 boolean) binds: [B:237:0x0293, B:100:0x00cb, B:101:0x00cd, B:103:0x00d1, B:105:0x00d5] A[DONT_GENERATE, DONT_INLINE]
  0x0295: PHI (r12v3 boolean) = (r12v2 boolean), (r12v5 boolean), (r12v5 boolean), (r12v5 boolean), (r12v5 boolean) binds: [B:237:0x0293, B:100:0x00cb, B:101:0x00cd, B:103:0x00d1, B:105:0x00d5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x00c7 A[PHI: r10 r11 r12
  0x00c7: PHI (r10v3 boolean) = (r10v0 boolean), (r10v4 boolean) binds: [B:237:0x0293, B:98:0x00c6] A[DONT_GENERATE, DONT_INLINE]
  0x00c7: PHI (r11v4 boolean) = (r11v1 boolean), (r11v5 boolean) binds: [B:237:0x0293, B:98:0x00c6] A[DONT_GENERATE, DONT_INLINE]
  0x00c7: PHI (r12v5 boolean) = (r12v2 boolean), (r12v6 boolean) binds: [B:237:0x0293, B:98:0x00c6] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIL(tikcast.api.anchor_data.FinishEncourageContainer r16, java.lang.Integer r17, long r18, java.lang.String r20, int r21, int r22) {
        /*
            Method dump skipped, instructions count: 677
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LA7.LJIIL(tikcast.api.anchor_data.FinishEncourageContainer, java.lang.Integer, long, java.lang.String, int, int):void");
    }

    public static void LJIILIIL(long j, long j2, String str, String str2) {
        0H0z r2 = 0H0y.LIZ("livesdk_positive_feedback_gif_finish");
        r2.LJJIIZ(LJIIIZ, "anchor_id");
        r2.LJJIIZ(LJIIIIZZ, "room_id");
        r2.LJJIIZ(str, "feedback_type");
        r2.LJJIIZ(str2, "start_type");
        r2.LJJIIZ(Long.valueOf(j), "design_duration");
        r2.LJJIIZ(Long.valueOf(j2), "real_duration");
        r2.LIZ();
    }

    public static void LJIILJJIL(Object obj, long j, String str, int i, int i2) {
        0H0z r2 = 0H0y.LIZ("livesdk_positive_feedback_gif_finish");
        r2.LJJIIZ(LJIIIZ, "anchor_id");
        r2.LJJIIZ(LJIIIIZZ, "room_id");
        boolean z = obj instanceof FinishEncourageLOP;
        Object obj2 = z ? obj : null;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        r2.LJJIIZ(obj2 != null ? LiveCenterMockToolSwitch.LOP : (!(obj instanceof FinishEncourageLiveJourney) || obj == null) ? (!(obj instanceof FinishEncourageDecoupling) || obj == null) ? (!(obj instanceof FinishEncourageLiveGoal) || obj == null) ? (!(obj instanceof FinishEncourageGiftGallery) || obj == null) ? (!(obj instanceof FinishEncourageRanking) || obj == null) ? (!(obj instanceof FinishEncourageLiveAchievement) || obj == null) ? _UrlKt.FRAGMENT_ENCODE_SET : "achievement" : "ranking" : "gift_gallery" : "live_goal" : "slr" : LiveCenterMockToolSwitch.LIVEJOURNEY, "feedback_type");
        r2.LJJIIZ("auto", "start_type");
        r2.LJJIIZ(str, "end_type");
        r2.LJJIIZ(Integer.valueOf(i), "page_pos");
        r2.LJJIIZ(Integer.valueOf(i2), "content_pos");
        r2.LJJIIZ(Long.valueOf(j), "real_duration");
        if ((z ? obj : null) != null) {
            r2.LJJIIZ(((FinishEncourageLOP) obj).isLevelUp ? "upgrade" : "others", "lop_trigger_type");
        }
        if ((obj instanceof FinishEncourageLiveJourney) && obj != null) {
            r2.LJJIIZ(((FinishEncourageLiveJourney) obj).isLevelUp ? "upgrade" : "others", "live_journey_trigger_type");
        }
        if ((obj instanceof FinishEncourageRanking) && obj != null) {
            r2.LJJIIZ(LJIIJJI(Integer.valueOf(((FinishEncourageRanking) obj).rankType)), "ranking_trigger_type");
        }
        if ((obj instanceof FinishEncourageDecoupling) && obj != null) {
            FinishEncourageDecoupling finishEncourageDecoupling = (FinishEncourageDecoupling) obj;
            if (finishEncourageDecoupling.recvFirstGift) {
                r2.LJJIIZ(1, "is_slr_first");
            }
            int i3 = finishEncourageDecoupling.slrType;
            if (i3 == 1) {
                str2 = "SLR_first_recieve_diamoind";
            } else if (i3 == 2) {
                str2 = "SLR_first_reach_to_0.01USD";
            } else if (i3 == 3) {
                str2 = "SLR_first_reach_to_0.1USD";
            }
            if (str2.length() > 0) {
                r2.LJJIIZ(str2, "animation_type");
            }
        }
        if ((obj instanceof FinishEncourageLiveAchievement) && obj != null) {
            FinishEncourageLiveAchievement finishEncourageLiveAchievement = (FinishEncourageLiveAchievement) obj;
            r2.LJJIIZ(LJFF(finishEncourageLiveAchievement), "achievement_node_type");
            r2.LJJIIZ(finishEncourageLiveAchievement != null ? Integer.valueOf(finishEncourageLiveAchievement.achievementType) : null, "achievement_node_value");
        }
        r2.LIZ();
    }

    /* JADX WARN: Code restructure failed: missing block: B:85:0x0007, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIILL(int r6, java.util.List r7) {
        /*
            r5 = 0
            if (r7 == 0) goto L71
            java.util.Iterator r4 = r7.iterator()
        L7:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L71
            java.lang.Object r3 = r4.next()
            tikcast.api.anchor_data.FinishEncourageContainer r3 = (tikcast.api.anchor_data.FinishEncourageContainer) r3
            int r2 = r3.containsType
            r1 = 1
            if (r2 == r1) goto L2e
            r0 = 2
            if (r2 != r0) goto L7
            tikcast.api.anchor_data.FinishEncourageWeakContainer r0 = r3.weakContainer
            if (r0 == 0) goto L7
            java.util.List<java.lang.Integer> r2 = r0.type
            if (r2 == 0) goto L7
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            boolean r0 = r2.contains(r0)
            if (r0 != r1) goto L7
            return r1
        L2e:
            switch(r6) {
                case 1: goto L68;
                case 2: goto L5f;
                case 3: goto L56;
                case 4: goto L4d;
                case 5: goto L44;
                case 6: goto L3b;
                case 7: goto L32;
                default: goto L31;
            }
        L31:
            goto L7
        L32:
            tikcast.api.anchor_data.FinishEncourageStrongerContainer r0 = r3.strongerContainer
            if (r0 == 0) goto L7
            tikcast.api.anchor_data.FinishEncourageLiveAchievement r0 = r0.liveAchievement
            if (r0 == 0) goto L7
            return r1
        L3b:
            tikcast.api.anchor_data.FinishEncourageStrongerContainer r0 = r3.strongerContainer
            if (r0 == 0) goto L7
            tikcast.api.anchor_data.FinishEncourageRanking r0 = r0.ranking
            if (r0 == 0) goto L7
            return r1
        L44:
            tikcast.api.anchor_data.FinishEncourageStrongerContainer r0 = r3.strongerContainer
            if (r0 == 0) goto L7
            tikcast.api.anchor_data.FinishEncourageGiftGallery r0 = r0.giftGallery
            if (r0 == 0) goto L7
            return r1
        L4d:
            tikcast.api.anchor_data.FinishEncourageStrongerContainer r0 = r3.strongerContainer
            if (r0 == 0) goto L7
            tikcast.api.anchor_data.FinishEncourageLiveGoal r0 = r0.liveGoal
            if (r0 == 0) goto L7
            return r1
        L56:
            tikcast.api.anchor_data.FinishEncourageStrongerContainer r0 = r3.strongerContainer
            if (r0 == 0) goto L7
            tikcast.api.anchor_data.FinishEncourageDecoupling r0 = r0.decoupling
            if (r0 == 0) goto L7
            return r1
        L5f:
            tikcast.api.anchor_data.FinishEncourageStrongerContainer r0 = r3.strongerContainer
            if (r0 == 0) goto L7
            tikcast.api.anchor_data.FinishEncourageLiveJourney r0 = r0.liveJourney
            if (r0 == 0) goto L7
            return r1
        L68:
            tikcast.api.anchor_data.FinishEncourageStrongerContainer r0 = r3.strongerContainer
            if (r0 == 0) goto L7
            tikcast.api.anchor_data.FinishEncourageLOP r0 = r0.lop
            if (r0 == 0) goto L7
            return r1
        L71:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LA7.LJIILL(int, java.util.List):boolean");
    }

    public static boolean LJIILLIIL(AnchorFinishEncourageData anchorFinishEncourageData) {
        return anchorFinishEncourageData != null && LJIIIZ(anchorFinishEncourageData).size() > 1;
    }

    public static void LJIIZILJ(AnchorFinishEncourageData anchorFinishEncourageData, String str, int i) {
        AnchorFinishEncourageData.LiveJourneyInfo liveJourneyInfo;
        AnchorFinishEncourageData.UpgradeLevelInfo upgradeLevelInfo;
        AnchorFinishEncourageData.LiveJourneyInfo liveJourneyInfo2;
        AnchorFinishEncourageData.UpgradeLevelInfo upgradeLevelInfo2;
        AnchorFinishEncourageData.LiveJourneyInfo liveJourneyInfo3;
        List<AnchorFinishEncourageData.Task> list;
        String str2 = LJIJ(anchorFinishEncourageData) ? "upgrade" : "others";
        Long lValueOf = null;
        String strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        if (anchorFinishEncourageData != null && (liveJourneyInfo3 = anchorFinishEncourageData.liveJourneyInfo) != null && (list = liveJourneyInfo3.taskList) != null) {
            int i2 = 0;
            for (Object obj : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                AnchorFinishEncourageData.Task task = (AnchorFinishEncourageData.Task) obj;
                if (i2 == 0) {
                    strLIZIZ = task.taskIdStr;
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(strLIZIZ);
                    sbLIZ.append('_');
                    sbLIZ.append(task.taskIdStr);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
                i2 = i3;
            }
        }
        0H0z r2 = 0H0y.LIZ("livesdk_livejourney_positive_feedback_show");
        r2.LJJIIZ(LJIIIZ, "anchor_id");
        r2.LJJIIZ(LJIIIIZZ, "room_id");
        r2.LJJIIZ(str, "action_type");
        r2.LJJIIZ(str2, "live_journey_trigger_type");
        r2.LJJIIZ((anchorFinishEncourageData == null || (liveJourneyInfo2 = anchorFinishEncourageData.liveJourneyInfo) == null || (upgradeLevelInfo2 = liveJourneyInfo2.upgradeLevelInfo) == null) ? null : Long.valueOf(upgradeLevelInfo2.lastLevel), "anchor_level_initial");
        if (anchorFinishEncourageData != null && (liveJourneyInfo = anchorFinishEncourageData.liveJourneyInfo) != null && (upgradeLevelInfo = liveJourneyInfo.upgradeLevelInfo) != null) {
            lValueOf = Long.valueOf(upgradeLevelInfo.currentLevel);
        }
        r2.LJJIIZ(lValueOf, "anchor_level_achieved");
        r2.LJJIIZ(strLIZIZ, "task_id");
        r2.LJJIIZ(Integer.valueOf(i), "index");
        r2.LIZ();
    }

    public static boolean LJIJ(AnchorFinishEncourageData anchorFinishEncourageData) {
        AnchorFinishEncourageData.LiveJourneyInfo liveJourneyInfo;
        AnchorFinishEncourageData.UpgradeLevelInfo upgradeLevelInfo;
        AnchorFinishEncourageData.UpgradeLevelInfo upgradeLevelInfo2;
        if (anchorFinishEncourageData == null || (liveJourneyInfo = anchorFinishEncourageData.liveJourneyInfo) == null || (upgradeLevelInfo = liveJourneyInfo.upgradeLevelInfo) == null) {
            return false;
        }
        Long lValueOf = null;
        Long lValueOf2 = Long.valueOf(upgradeLevelInfo.lastLevel);
        AnchorFinishEncourageData.LiveJourneyInfo liveJourneyInfo2 = anchorFinishEncourageData.liveJourneyInfo;
        if (liveJourneyInfo2 != null && (upgradeLevelInfo2 = liveJourneyInfo2.upgradeLevelInfo) != null) {
            lValueOf = Long.valueOf(upgradeLevelInfo2.currentLevel);
        }
        return !Intrinsics.LJI(lValueOf2, lValueOf);
    }

    public static boolean LJIJI(AnchorFinishEncourageData anchorFinishEncourageData) {
        AnchorFinishEncourageData.LopInfo lopInfo;
        AnchorFinishEncourageData.UpgradeLevelInfo upgradeLevelInfo;
        AnchorFinishEncourageData.UpgradeLevelInfo upgradeLevelInfo2;
        if (anchorFinishEncourageData == null || (lopInfo = anchorFinishEncourageData.lopInfo) == null || (upgradeLevelInfo = lopInfo.upgradeLevelInfo) == null) {
            return false;
        }
        Long lValueOf = null;
        Long lValueOf2 = Long.valueOf(upgradeLevelInfo.lastLevel);
        AnchorFinishEncourageData.LopInfo lopInfo2 = anchorFinishEncourageData.lopInfo;
        if (lopInfo2 != null && (upgradeLevelInfo2 = lopInfo2.upgradeLevelInfo) != null) {
            lValueOf = Long.valueOf(upgradeLevelInfo2.currentLevel);
        }
        return !Intrinsics.LJI(lValueOf2, lValueOf);
    }

    public static void LJIJJ(AnchorFinishEncourageData anchorFinishEncourageData, String str, int i) {
        AnchorFinishEncourageData.LopInfo lopInfo;
        List<AnchorFinishEncourageData.Task> list;
        String str2 = LJIJI(anchorFinishEncourageData) ? "upgrade" : "others";
        String strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        if (anchorFinishEncourageData != null && (lopInfo = anchorFinishEncourageData.lopInfo) != null && (list = lopInfo.taskList) != null) {
            int i2 = 0;
            for (Object obj : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                AnchorFinishEncourageData.Task task = (AnchorFinishEncourageData.Task) obj;
                if (i2 == 0) {
                    strLIZIZ = task.taskIdStr;
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(strLIZIZ);
                    sbLIZ.append('_');
                    sbLIZ.append(task.taskIdStr);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
                i2 = i3;
            }
        }
        0H0z r2 = 0H0y.LIZ("livesdk_lop_positive_feedback_show");
        r2.LJJIIZ(LJIIIZ, "anchor_id");
        r2.LJJIIZ(LJIIIIZZ, "room_id");
        r2.LJJIIZ(str, "action_type");
        r2.LJJIIZ(str2, "lop_trigger_type");
        r2.LJJIIZ(strLIZIZ, "task_id");
        r2.LJJIIZ(Integer.valueOf(i), "index");
        r2.LIZ();
    }

    public static void LJIJJLI(long j) {
        if (LIZJ != 1) {
            AnchorFinishEncourageABSetting anchorFinishEncourageABSetting = AnchorFinishEncourageABSetting.INSTANCE;
            if (anchorFinishEncourageABSetting.isMatch()) {
                LIZJ = 1;
                0AH5.LIZ().getClass();
                ((BroadcastRoomApi) 0AH5.LIZLLL(BroadcastRoomApi.class)).getFinishEncourage(j, true, anchorFinishEncourageABSetting.getValue()).LJLILLLLZI(0JBw.LIZIZ("end_incentive_settlement_helper", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new C03C7() { // from class: X.1LA9
                    @Override // X.C03C7
                    public final void accept(Object obj) {
                        02xm.LIZ("EndIncentiveSettlementHelper@916.preloadQueryFinishEncourage$1");
                        C1LA7.LIZJ = 2;
                        Object obj2 = ((BaseResponse) obj).data;
                        if (obj2 != null) {
                            C1LA7.LJ = ((AnchorFinishEncourageData) obj2).showAnchorFinishEncouragePage;
                        } else {
                            C1LA7.LJ = false;
                        }
                        02xm.LIZIZ("EndIncentiveSettlementHelper@916.preloadQueryFinishEncourage$1");
                    }
                }, new C03C7() { // from class: X.1LAA
                    @Override // X.C03C7
                    public final void accept(Object obj) {
                        02xm.LIZ("EndIncentiveSettlementHelper@916.preloadQueryFinishEncourage$2");
                        C1LA7.LJ = false;
                        C1LA7.LIZJ = 2;
                        06Q7.LJII((Throwable) obj);
                        02xm.LIZIZ("EndIncentiveSettlementHelper@916.preloadQueryFinishEncourage$2");
                    }
                });
            }
        }
    }

    public static void LJIL() {
        LIZJ = 0;
        LJ = false;
        LJFF = false;
        LJIIIIZZ = 0L;
        LJIIIZ = 0L;
        LJII.clear();
        LIZ = -12703716;
        LIZIZ = -12899817;
    }

    public static final void LJJ(Integer num, Integer num2) {
        if (num == null || num2 == null) {
            return;
        }
        if (num.intValue() == 0 && num2.intValue() == 0) {
            return;
        }
        LIZ = num.intValue();
        LIZIZ = num2.intValue();
    }

    public static boolean LJJI() {
        return LIZJ == 2 && LJ && AnchorFinishEncourageABSetting.INSTANCE.isMatch();
    }

    public static boolean LJJIFFI() {
        return LIZLLL == 2 && LJFF && AnchorFinishEncourageV2ABSetting.INSTANCE.isEnable();
    }
}
