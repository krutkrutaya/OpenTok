package com.ss.android.ugc.trill.share.data;

import X.00Jj;
import X.00Jk;
import X.00Jo;
import X.00Yp;
import X.00fM;
import X.C34910HOg;
import X.C34940HOj;
import X.InterfaceC35050HOu;
import android.content.Context;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class ShareDatabase extends 00Jo {
    public static volatile ShareDatabase LL;
    public static final C34910HOg LLJJIJI = new 00Yp() { // from class: X.0HOg
        public final void migrate(00hA r2) {
            r2.LJJI("CREATE TABLE IF NOT EXISTS `quick_share_data` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `mutual_follow_status` INTEGER NOT NULL, `friends_list` TEXT, `timestamp` INTEGER NOT NULL)");
            r2.LJJI("CREATE TABLE IF NOT EXISTS `quick_share_history` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `hashed_phone_number` TEXT NOT NULL, `created_time` INTEGER)");
            r2.LJJI("CREATE UNIQUE INDEX `index_quick_share_history_hashed_phone_number` ON `quick_share_history` (`hashed_phone_number`)");
            r2.LJJI("CREATE TRIGGER delete_oldest_record AFTER INSERT ON quick_share_history BEGIN DELETE FROM quick_share_history WHERE id NOT IN (SELECT id FROM quick_share_history ORDER BY created_time DESC LIMIT 10); END");
        }
    };
    public static final C34940HOj LLJJIJIIJIL = new 00Yp() { // from class: X.0HOj
        public final void migrate(00hA r2) {
            r2.LJJI("DROP TABLE IF EXISTS `quick_share_data`");
            r2.LJJI("DROP TABLE IF EXISTS `quick_share_history`");
        }
    };

    public static ShareDatabase LIZ(Context context) {
        if (LL == null) {
            synchronized (ShareDatabase.class) {
                try {
                    if (LL == null) {
                        00Jk r3 = 00Jj.LIZ(00fM.M3(context), ShareDatabase.class, "share.db");
                        r3.LIZ(new 00Yp[]{LLJJIJI, LLJJIJIIJIL});
                        r3.LJII = true;
                        LL = (ShareDatabase) r3.LIZIZ();
                    }
                } finally {
                }
            }
        }
        return LL;
    }

    public abstract InterfaceC35050HOu LIZIZ();
}
