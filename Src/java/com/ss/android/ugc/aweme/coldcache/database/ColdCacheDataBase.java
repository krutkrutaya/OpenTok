package com.ss.android.ugc.aweme.coldcache.database;

import X.00Jo;
import X.00Yp;
import X.02zF;
import X.02zH;
import X.AnonymousClass0570;
import X.C2530056p;
import X.C2535056u;
import X.C2536056v;
import X.C2539056y;
import X.InterfaceC2564057x;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class ColdCacheDataBase extends 00Jo {
    public static final C2530056p LL = new 00Yp() { // from class: X.056p
        public final void migrate(00hA r2) {
            r2.LJJI("ALTER TABLE cold_cache_mode_feed_pb ADD COLUMN uid TEXT NOT NULL DEFAULT ''");
            r2.LJJI("ALTER TABLE cold_cache_mode_feed_pb ADD COLUMN incomplete_path TEXT NOT NULL DEFAULT ''");
            r2.LJJI("ALTER TABLE cold_cache_mode_feed_pb ADD COLUMN rec_finish REAL NOT NULL DEFAULT 0.0");
        }
    };
    public static final C2535056u LLJJIJI = new 00Yp() { // from class: X.056u
        public final void migrate(00hA r2) {
            r2.LJJI("ALTER TABLE cold_cache_mode_feed_pb ADD COLUMN score REAL NOT NULL DEFAULT 0.0");
            r2.LJJI("ALTER TABLE cold_cache_mode_feed_pb ADD COLUMN file_key TEXT NOT NULL DEFAULT ''");
        }
    };
    public static final C2536056v LLJJIJIIJIL = new 00Yp() { // from class: X.056v
        public final void migrate(00hA r2) {
            r2.LJJI("ALTER TABLE cold_cache_mode_feed_pb ADD COLUMN fcp_protocol TEXT DEFAULT NULL");
        }
    };
    public static final C2539056y LLJJIJIL = new 00Yp() { // from class: X.056y
        public final void migrate(00hA r2) {
            r2.LJJI("ALTER TABLE cold_cache_mode_feed_pb ADD COLUMN source_type INTEGER NOT NULL DEFAULT 0");
        }
    };
    public static final 02zH<ColdCacheDataBase> LLJJJ = 02zF.LIZJ(new AnonymousClass0570());

    public abstract InterfaceC2564057x LIZ();
}
