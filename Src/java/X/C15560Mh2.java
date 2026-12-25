package X;

import com.ss.android.ugc.aweme.im.message.persistentext.adapter.PersistentExtraData;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.StreakPersistentInfoData;
import com.tiktok.ttm.TTMParamData;
import com.tiktok.ttm.ttmparam.ITTMParamData;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Mh2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C15560Mh2 extends ITTMParamData {
    public final 0Eoa LIZIZ;

    public C15560Mh2(0Eoa r1) {
        this.LIZIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C15560Mh2) && Intrinsics.LJI(this.LIZIZ, ((C15560Mh2) obj).LIZIZ);
    }

    public final Object getInputData() {
        return this;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final long getIntValue(String str, int i) {
        0Eoa r0;
        Long lValueOf;
        0Eoa r02;
        0Eoa r03;
        0Eoa r04 = this.LIZIZ;
        Integer numValueOf = r04 != null ? Integer.valueOf(r04.getMsgStatus()) : null;
        0Eoa r05 = this.LIZIZ;
        Integer numValueOf2 = r05 != null ? Integer.valueOf(r05.getSvrStatus()) : null;
        boolean z = 0K9S.LIZ.contains(numValueOf) && numValueOf2 != null && numValueOf2.intValue() == 0;
        if (str != null) {
            switch (str.hashCode()) {
                case -1286065038:
                    if (str.equals("message_type") && (r0 = this.LIZIZ) != null) {
                        lValueOf = Long.valueOf(r0.getMsgType());
                        break;
                    }
                    break;
                case -1100789634:
                    if (str.equals("index_of_conversation") && (r02 = this.LIZIZ) != null) {
                        lValueOf = Long.valueOf(r02.getIndex());
                        break;
                    }
                    break;
                case -707141008:
                    if (str.equals("msg_status")) {
                        lValueOf = Long.valueOf(z ? 1L : 0L);
                        break;
                    }
                    break;
                case 1369680106:
                    if (str.equals("created_at") && (r03 = this.LIZIZ) != null) {
                        lValueOf = Long.valueOf(r03.getCreatedAt());
                        break;
                    }
                    break;
            }
            if (lValueOf != null) {
                return lValueOf.longValue();
            }
        }
        return 0L;
    }

    public final ITTMParamData getObjectItem(String str) {
        if (str == null) {
            return null;
        }
        int iHashCode = str.hashCode();
        if (iHashCode == 96965648) {
            if (!str.equals("extra")) {
                return null;
            }
            0Eoa r0 = this.LIZIZ;
            Map ext = r0 != null ? r0.getExt() : null;
            return new TTMParamData(ext instanceof Map ? ext : null).getActualParamData();
        }
        if (iHashCode == 1344059491) {
            if (!str.equals("msg_ext")) {
                return null;
            }
            final 0Eoa r02 = this.LIZIZ;
            return new ITTMParamData(r02) { // from class: X.0Mh3
                public final 0Eoa LIZIZ;

                {
                    this.LIZIZ = r02;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    return (obj instanceof C15570Mh3) && Intrinsics.LJI(this.LIZIZ, ((C15570Mh3) obj).LIZIZ);
                }

                public final Object getInputData() {
                    return this;
                }

                public final String getStringValue(String str2, int i) {
                    0Eoa r03;
                    Map ext2;
                    String str3;
                    return (str2 == null || (r03 = this.LIZIZ) == null || (ext2 = r03.getExt()) == null || (str3 = (String) ext2.get(str2)) == null) ? "" : str3;
                }

                public final int getType() {
                    return 2;
                }

                public final int hashCode() {
                    0Eoa r03 = this.LIZIZ;
                    if (r03 == null) {
                        return 0;
                    }
                    return r03.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PSPMessageExt(message=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
        }
        if (iHashCode != 1569901775 || !str.equals("streak_info")) {
            return null;
        }
        final 0Eoa r03 = this.LIZIZ;
        return new ITTMParamData(r03) { // from class: X.0Mh4
            public final 0Eoa LIZIZ;

            {
                this.LIZIZ = r03;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C15580Mh4) && Intrinsics.LJI(this.LIZIZ, ((C15580Mh4) obj).LIZIZ);
            }

            public final Object getInputData() {
                return this;
            }

            public final String getStringValue(String str2, int i) {
                0Eoa r04;
                PersistentExtraData persistentExtraDataLIZJ;
                StreakPersistentInfoData streakPersistentInfoData;
                String str3;
                PersistentExtraData persistentExtraDataLIZJ2;
                StreakPersistentInfoData streakPersistentInfoData2;
                if (!Intrinsics.LJI(str2, "disabled_streak")) {
                    return (!Intrinsics.LJI(str2, "inviteSource") || (r04 = this.LIZIZ) == null || (persistentExtraDataLIZJ = 0HpD.LIZJ(r04)) == null || (streakPersistentInfoData = persistentExtraDataLIZJ.streakInfo) == null || (str3 = streakPersistentInfoData.inviteSource) == null) ? "" : str3;
                }
                0Eoa r05 = this.LIZIZ;
                return (r05 == null || (persistentExtraDataLIZJ2 = 0HpD.LIZJ(r05)) == null || (streakPersistentInfoData2 = persistentExtraDataLIZJ2.streakInfo) == null || !Intrinsics.LJI(streakPersistentInfoData2.disableStreak, Boolean.TRUE)) ? "0" : "1";
            }

            public final int getType() {
                return 2;
            }

            public final int hashCode() {
                0Eoa r04 = this.LIZIZ;
                if (r04 == null) {
                    return 0;
                }
                return r04.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PSPStreakInfo(message=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final String getStringValue(String str, int i) {
        0Eoa r0;
        String scene;
        0Eoa r02;
        0Eoa r03;
        0Eoa r04;
        0Eoa r05;
        if (str != null) {
            switch (str.hashCode()) {
                case -1214899628:
                    if (str.equals("message_scene") && (r0 = this.LIZIZ) != null) {
                        scene = r0.getScene();
                        if (scene != null) {
                        }
                    }
                    break;
                case -905962955:
                    if (str.equals("sender") && (r02 = this.LIZIZ) != null) {
                        scene = Long.valueOf(r02.getSender()).toString();
                        if (scene != null) {
                        }
                    }
                    break;
                case -419323305:
                    if (!str.equals("conversation_id") || (r03 = this.LIZIZ) == null || (scene = r03.getConversationId()) == null) {
                    }
                    break;
                case 3601339:
                    if (str.equals("uuid") && (r04 = this.LIZIZ) != null) {
                        scene = r04.getUuid();
                        if (scene != null) {
                        }
                    }
                    break;
                case 954120981:
                    if (str.equals("server_msg_id") && (r05 = this.LIZIZ) != null) {
                        scene = Long.valueOf(r05.getMsgId()).toString();
                        if (scene != null) {
                        }
                    }
                    break;
            }
        }
        return "";
    }

    public final int getType() {
        return 2;
    }

    public final int hashCode() {
        0Eoa r0 = this.LIZIZ;
        if (r0 == null) {
            return 0;
        }
        return r0.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PSPMessage(message=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
