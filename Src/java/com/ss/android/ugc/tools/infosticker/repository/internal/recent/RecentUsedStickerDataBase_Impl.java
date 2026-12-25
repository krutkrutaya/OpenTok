package com.ss.android.ugc.tools.infosticker.repository.internal.recent;

import X.00JY;
import X.00Ji;
import X.00Jo;
import X.00Jr;
import X.00Yo;
import X.00Yp;
import X.00hA;
import X.00hC;
import X.00hF;
import X.01av;
import X.0xsR;
import X.C319341bAx;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RecentUsedStickerDataBase_Impl extends RecentUsedStickerDataBase {
    public volatile C319341bAx LLJJIJIL;

    @Override // com.ss.android.ugc.tools.infosticker.repository.internal.recent.RecentUsedStickerDataBase
    public final 0xsR LIZ() {
        C319341bAx c319341bAx;
        if (this.LLJJIJIL != null) {
            return this.LLJJIJIL;
        }
        synchronized (this) {
            if (this.LLJJIJIL == null) {
                this.LLJJIJIL = new C319341bAx(this);
            }
            c319341bAx = this.LLJJIJIL;
        }
        return c319341bAx;
    }

    public final void clearAllTables() {
        super.assertNotMainThread();
        00hA r2 = ((00Jo) this).mOpenHelper.LJJLIIIJJI();
        try {
            super.beginTransaction();
            r2.LJJI("DELETE FROM `stickers`");
            super.setTransactionSuccessful();
        } finally {
            super.endTransaction();
            r2.query("PRAGMA wal_checkpoint(FULL)").close();
            if (!r2.LJJIJLIJ()) {
                r2.LJJI("VACUUM");
            }
        }
    }

    public final 00Ji createInvalidationTracker() {
        return new 00Ji(this, new HashMap(0), new HashMap(0), new String[]{"stickers"});
    }

    public final 00hF createOpenHelper(00JY r5) {
        01av r3 = new 01av(r5, new 00Jr() { // from class: X.1bBH
            {
                super(3);
            }

            public final void createAllTables(00hA r2) {
                r2.LJJI("CREATE TABLE IF NOT EXISTS `stickers` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `tableName` TEXT NOT NULL, `lastUsedTime` INTEGER NOT NULL, `resourceId` TEXT, `imageUrl` TEXT, `lokiIconUrl` TEXT, `isCustomStickerEntrance` INTEGER NOT NULL, `thirdPartyUrl` TEXT, `stickerId` TEXT, `customStickerEntranceExtra` TEXT, `customStickerEffectId` TEXT, `customStickerWidth` TEXT, `customStickerHeight` TEXT, `tags` TEXT NOT NULL, `imageLocalPath` TEXT NOT NULL)");
                r2.LJJI("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                r2.LJJI("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '96f4dce0a5d8a99386a6084c92bee73b')");
            }

            public final void dropAllTables(00hA r4) {
                r4.LJJI("DROP TABLE IF EXISTS `stickers`");
                List list = ((00Jo) this.LIZ).mCallbacks;
                if (list != null) {
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        ListProtector.get(((00Jo) this.LIZ).mCallbacks, i).getClass();
                    }
                }
            }

            public final void onCreate(00hA r4) {
                List list = ((00Jo) this.LIZ).mCallbacks;
                if (list != null) {
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        ListProtector.get(((00Jo) this.LIZ).mCallbacks, i).getClass();
                    }
                }
            }

            public final void onOpen(00hA r4) {
                ((00Jo) this.LIZ).mDatabase = r4;
                this.LIZ.internalInitInvalidationTracker(r4);
                List list = ((00Jo) this.LIZ).mCallbacks;
                if (list != null) {
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        ((00Jl) ListProtector.get(((00Jo) this.LIZ).mCallbacks, i)).LIZ(r4);
                    }
                }
            }

            public final void onPostMigrate(00hA r1) {
            }

            public final void onPreMigrate(00hA r1) {
                00ad.LIZ(r1);
            }

            public final 00Js onValidateSchema(00hA r17) {
                HashMap map = new HashMap(15);
                map.put(FollowStatusChangeMethod.PARAM_UID, new 00af(1, 1, FollowStatusChangeMethod.PARAM_UID, "INTEGER", (String) null, true));
                map.put("tableName", new 00af(0, 1, "tableName", "TEXT", (String) null, true));
                map.put("lastUsedTime", new 00af(0, 1, "lastUsedTime", "INTEGER", (String) null, true));
                map.put("resourceId", new 00af(0, 1, "resourceId", "TEXT", (String) null, false));
                map.put("imageUrl", new 00af(0, 1, "imageUrl", "TEXT", (String) null, false));
                map.put("lokiIconUrl", new 00af(0, 1, "lokiIconUrl", "TEXT", (String) null, false));
                map.put("isCustomStickerEntrance", new 00af(0, 1, "isCustomStickerEntrance", "INTEGER", (String) null, true));
                map.put("thirdPartyUrl", new 00af(0, 1, "thirdPartyUrl", "TEXT", (String) null, false));
                map.put("stickerId", new 00af(0, 1, "stickerId", "TEXT", (String) null, false));
                map.put("customStickerEntranceExtra", new 00af(0, 1, "customStickerEntranceExtra", "TEXT", (String) null, false));
                map.put("customStickerEffectId", new 00af(0, 1, "customStickerEffectId", "TEXT", (String) null, false));
                map.put("customStickerWidth", new 00af(0, 1, "customStickerWidth", "TEXT", (String) null, false));
                map.put("customStickerHeight", new 00af(0, 1, "customStickerHeight", "TEXT", (String) null, false));
                map.put("tags", new 00af(0, 1, "tags", "TEXT", (String) null, true));
                map.put("imageLocalPath", new 00af(0, 1, "imageLocalPath", "TEXT", (String) null, true));
                00aj r4 = new 00aj("stickers", map, new HashSet(0), new HashSet(0));
                00aj r32 = 00aj.LIZ(r17, "stickers");
                if (r4.equals(r32)) {
                    return new 00Js(true, (String) null);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("stickers(com.ss.android.ugc.tools.infosticker.repository.internal.recent.RecentUsedSticker).\n Expected:\n");
                sbLIZ.append(r4);
                sbLIZ.append("\n Found:\n");
                sbLIZ.append(r32);
                return new 00Js(false, 02y4.LIZIZ(sbLIZ));
            }
        }, "96f4dce0a5d8a99386a6084c92bee73b", "df3404c407853233c72c07b33275e30e");
        00hC r1 = new 00hC(r5.LIZIZ);
        r1.LIZIZ = r5.LIZJ;
        r1.LIZJ = r3;
        return r5.LIZ.LIZ(r1.LIZ());
    }

    public final List<00Yp> getAutoMigrations(Map<Class<? extends 00Yo>, 00Yo> map) {
        return Arrays.asList(new 00Yp[0]);
    }

    public final Set<Class<? extends 00Yo>> getRequiredAutoMigrationSpecs() {
        return new HashSet();
    }

    public final Map<Class<?>, List<Class<?>>> getRequiredTypeConverters() {
        HashMap map = new HashMap();
        map.put(0xsR.class, Collections.emptyList());
        return map;
    }
}
