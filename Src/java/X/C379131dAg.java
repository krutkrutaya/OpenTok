package X;

import android.database.SQLException;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;

/* renamed from: X.1dAg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C379131dAg extends 00Yp {
    public final int $t;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.getPhiList()" because "resultVar" is null
        	at jadx.core.dex.visitors.InitCodeVariables.collectConnectedVars(InitCodeVariables.java:119)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:82)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:48)
        	at jadx.core.dex.visitors.InitCodeVariables.visit(InitCodeVariables.java:29)
        */
    public C379131dAg(int r4) {
        /*
            r3 = this;
            r3.$t = r4
            switch(r4) {
                case 0: goto Le;
                case 1: goto L12;
                case 2: goto L16;
                case 3: goto L1a;
                case 4: goto L1e;
                case 5: goto L22;
                case 6: goto L26;
                case 7: goto L2b;
                case 8: goto L2b;
                case 9: goto L5;
                case 10: goto Le;
                case 11: goto L12;
                default: goto L5;
            }
        L5:
            r0 = r3
            r2 = 9
            r1 = 10
        La:
            r0.<init>(r2, r1)
            return
        Le:
            r0 = r3
            r2 = 1
            r1 = 2
            goto La
        L12:
            r0 = r3
            r2 = 2
            r1 = 3
            goto La
        L16:
            r0 = r3
            r2 = 3
            r1 = 4
            goto La
        L1a:
            r0 = r3
            r2 = 4
            r1 = 5
            goto La
        L1e:
            r0 = r3
            r2 = 5
            r1 = 6
            goto La
        L22:
            r0 = r3
            r2 = 6
            r1 = 7
            goto La
        L26:
            r0 = r3
            r2 = 7
            r1 = 8
            goto La
        L2b:
            r0 = r3
            r2 = 8
            r1 = 9
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C379131dAg.<init>(int):void");
    }

    public static final void migrate$0(C379131dAg c379131dAg, 00hA r2) {
        try {
            r2.LJJI("ALTER TABLE creation_async_task ADD COLUMN 'prompt' TEXT NOT NULL DEFAULT ''");
        } catch (SQLException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MIGRATION_2_3 error, e=");
            sbLIZ.append(e);
            0Kmt.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
    }

    public static final void migrate$1(C379131dAg c379131dAg, 00hA r2) {
        try {
            r2.LJJI("ALTER TABLE creation_async_task ADD COLUMN 'parent_task_id' TEXT NOT NULL DEFAULT ''");
        } catch (SQLException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MIGRATION_2_3 error, e=");
            sbLIZ.append(e);
            0Kmt.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
    }

    public static final void migrate$10(C379131dAg c379131dAg, 00hA r1) {
        r1.LJJI("ALTER TABLE 'stickers' ADD COLUMN 'stickerId' TEXT");
        r1.LJJI("ALTER TABLE 'stickers' ADD COLUMN 'thirdPartyUrl' TEXT");
    }

    public static final void migrate$2(C379131dAg c379131dAg, 00hA r2) {
        try {
            r2.LJJI("ALTER TABLE creation_async_task ADD COLUMN 'log_extra' TEXT NOT NULL DEFAULT ''");
        } catch (SQLException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MIGRATION_3_4 error, e=");
            sbLIZ.append(e);
            0Kmt.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
    }

    public static final void migrate$3(C379131dAg c379131dAg, 00hA r2) {
        try {
            r2.LJJI("ALTER TABLE creation_async_task ADD COLUMN 'ai_creation_id' TEXT NOT NULL DEFAULT ''");
        } catch (SQLException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MIGRATION_4_5 error, e=");
            sbLIZ.append(e);
            0Kmt.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
    }

    public static final void migrate$4(C379131dAg c379131dAg, 00hA r2) {
        try {
            r2.LJJI("ALTER TABLE creation_async_task ADD COLUMN 'fail_reason_msg' TEXT NOT NULL DEFAULT ''");
        } catch (SQLException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MIGRATION_5_6 error, e=");
            sbLIZ.append(e);
            0Kmt.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
    }

    public static final void migrate$5(C379131dAg c379131dAg, 00hA r2) {
        try {
            r2.LJJI("ALTER TABLE creation_async_task ADD COLUMN 'remain_time_stage' INTEGER NOT NULL DEFAULT 0");
        } catch (SQLException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MIGRATION_6_7 error, e=");
            sbLIZ.append(e);
            0Kmt.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
    }

    public static final void migrate$6(C379131dAg c379131dAg, 00hA r2) {
        try {
            r2.LJJI("ALTER TABLE creation_async_task ADD COLUMN 'input_cache' TEXT NOT NULL DEFAULT ''");
        } catch (SQLException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MIGRATION_7_8 error, e=");
            sbLIZ.append(e);
            0Kmt.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
    }

    public static final void migrate$7(C379131dAg c379131dAg, 00hA r2) {
        try {
            r2.LJJI("ALTER TABLE creation_async_task ADD COLUMN 'quota_result' TEXT NOT NULL DEFAULT ''");
        } catch (SQLException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MIGRATION_8_9 error, e=");
            sbLIZ.append(e);
            0Kmt.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
    }

    public static final void migrate$8(C379131dAg c379131dAg, 00hA r1) {
        try {
            r1.LJJI("ALTER TABLE story_thought_drafts ADD COLUMN avatar_uri TEXT");
        } catch (Exception unused) {
        }
    }

    public static final void migrate$9(C379131dAg c379131dAg, 00hA r1) {
        try {
            r1.LJJI("ALTER TABLE story_thought_drafts ADD COLUMN text_extras TEXT");
        } catch (Exception unused) {
        }
    }

    public final void migrate(00hA r2) {
        switch (this.$t) {
            case 0:
                migrate$0(this, r2);
                break;
            case 1:
                migrate$1(this, r2);
                break;
            case 2:
                migrate$2(this, r2);
                break;
            case 3:
                migrate$3(this, r2);
                break;
            case 4:
                migrate$4(this, r2);
                break;
            case 5:
                migrate$5(this, r2);
                break;
            case 6:
                migrate$6(this, r2);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                migrate$7(this, r2);
                break;
            case 8:
                migrate$8(this, r2);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                migrate$9(this, r2);
                break;
            case 10:
                migrate$10(this, r2);
                break;
            case 11:
                r2.LJJI("ALTER TABLE 'stickers' ADD COLUMN 'imageLocalPath' TEXT NOT NULL DEFAULT ''");
                break;
            default:
                super.migrate(r2);
                break;
        }
    }
}
