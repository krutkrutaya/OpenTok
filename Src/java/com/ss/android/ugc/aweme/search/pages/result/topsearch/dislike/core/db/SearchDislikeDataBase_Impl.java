package com.ss.android.ugc.aweme.search.pages.result.topsearch.dislike.core.db;

import X.AbstractC052300Jr;
import X.AbstractC091100Yp;
import X.C00JY;
import X.C051400Ji;
import X.C139400hC;
import X.C152380RJk;
import X.C355301av;
import X.InterfaceC091000Yo;
import X.InterfaceC139200hA;
import X.InterfaceC139700hF;
import X.InterfaceC152370RJj;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchDislikeDataBase_Impl extends SearchDislikeDataBase {
    public volatile C152380RJk LLJJIJIIJIL;

    @Override // com.ss.android.ugc.aweme.search.pages.result.topsearch.dislike.core.db.SearchDislikeDataBase
    public final InterfaceC152370RJj LIZIZ() {
        C152380RJk c152380RJk;
        if (this.LLJJIJIIJIL != null) {
            return this.LLJJIJIIJIL;
        }
        synchronized (this) {
            if (this.LLJJIJIIJIL == null) {
                this.LLJJIJIIJIL = new C152380RJk(this);
            }
            c152380RJk = this.LLJJIJIIJIL;
        }
        return c152380RJk;
    }

    @Override // X.AbstractC052000Jo
    public final void clearAllTables() {
        super.assertNotMainThread();
        InterfaceC139200hA interfaceC139200hALJJLIIIJJI = this.mOpenHelper.LJJLIIIJJI();
        try {
            super.beginTransaction();
            interfaceC139200hALJJLIIIJJI.LJJI("DELETE FROM `search_dislike_table`");
            super.setTransactionSuccessful();
        } finally {
            super.endTransaction();
            interfaceC139200hALJJLIIIJJI.query("PRAGMA wal_checkpoint(FULL)").close();
            if (!interfaceC139200hALJJLIIIJJI.LJJIJLIJ()) {
                interfaceC139200hALJJLIIIJJI.LJJI("VACUUM");
            }
        }
    }

    @Override // X.AbstractC052000Jo
    public final C051400Ji createInvalidationTracker() {
        return new C051400Ji(this, new HashMap(0), new HashMap(0), "search_dislike_table");
    }

    @Override // X.AbstractC052000Jo
    public final InterfaceC139700hF createOpenHelper(C00JY c00jy) {
        C355301av c355301av = new C355301av(c00jy, new AbstractC052300Jr() { // from class: X.0RJi
            {
                super(1);
            }

            @Override // X.AbstractC052300Jr
            public final void createAllTables(InterfaceC139200hA interfaceC139200hA) {
                interfaceC139200hA.LJJI("CREATE TABLE IF NOT EXISTS `search_dislike_table` (`id` INTEGER NOT NULL, `aid` TEXT NOT NULL, PRIMARY KEY(`id`))");
                interfaceC139200hA.LJJI("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                interfaceC139200hA.LJJI("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '40b1f893ce07f9153cfee946bbf0eff5')");
            }

            @Override // X.AbstractC052300Jr
            public final void dropAllTables(InterfaceC139200hA interfaceC139200hA) {
                interfaceC139200hA.LJJI("DROP TABLE IF EXISTS `search_dislike_table`");
                List<AbstractC051700Jl> list = this.LIZ.mCallbacks;
                if (list != null) {
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        ListProtector.get(this.LIZ.mCallbacks, i).getClass();
                    }
                }
            }

            @Override // X.AbstractC052300Jr
            public final void onCreate(InterfaceC139200hA interfaceC139200hA) {
                List<AbstractC051700Jl> list = this.LIZ.mCallbacks;
                if (list != null) {
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        ListProtector.get(this.LIZ.mCallbacks, i).getClass();
                    }
                }
            }

            @Override // X.AbstractC052300Jr
            public final void onOpen(InterfaceC139200hA interfaceC139200hA) {
                this.LIZ.mDatabase = interfaceC139200hA;
                this.LIZ.internalInitInvalidationTracker(interfaceC139200hA);
                List<AbstractC051700Jl> list = this.LIZ.mCallbacks;
                if (list != null) {
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        ((AbstractC051700Jl) ListProtector.get(this.LIZ.mCallbacks, i)).LIZ(interfaceC139200hA);
                    }
                }
            }

            @Override // X.AbstractC052300Jr
            public final void onPostMigrate(InterfaceC139200hA interfaceC139200hA) {
            }

            @Override // X.AbstractC052300Jr
            public final void onPreMigrate(InterfaceC139200hA interfaceC139200hA) {
                C098700ad.LIZ(interfaceC139200hA);
            }

            @Override // X.AbstractC052300Jr
            public final C052400Js onValidateSchema(InterfaceC139200hA interfaceC139200hA) {
                HashMap map = new HashMap(2);
                map.put("id", new C098900af(1, 1, "id", "INTEGER", null, true));
                map.put("aid", new C098900af(0, 1, "aid", "TEXT", null, true));
                C099300aj c099300aj = new C099300aj("search_dislike_table", map, new HashSet(0), new HashSet(0));
                C099300aj c099300ajLIZ = C099300aj.LIZ(interfaceC139200hA, "search_dislike_table");
                if (c099300aj.equals(c099300ajLIZ)) {
                    return new C052400Js(true, null);
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("search_dislike_table(com.ss.android.ugc.aweme.search.pages.result.topsearch.dislike.core.db.SearchDislikeItem).\n Expected:\n");
                sbLIZ.append(c099300aj);
                sbLIZ.append("\n Found:\n");
                sbLIZ.append(c099300ajLIZ);
                return new C052400Js(false, C753602y4.LIZIZ(sbLIZ));
            }
        }, "40b1f893ce07f9153cfee946bbf0eff5", "fd84c0043cb04d7bffc1742bd4eaa789");
        C139400hC c139400hC = new C139400hC(c00jy.LIZIZ);
        c139400hC.LIZIZ = c00jy.LIZJ;
        c139400hC.LIZJ = c355301av;
        return c00jy.LIZ.LIZ(c139400hC.LIZ());
    }

    @Override // X.AbstractC052000Jo
    public final List<AbstractC091100Yp> getAutoMigrations(Map<Class<? extends InterfaceC091000Yo>, InterfaceC091000Yo> map) {
        return Arrays.asList(new AbstractC091100Yp[0]);
    }

    @Override // X.AbstractC052000Jo
    public final Set<Class<? extends InterfaceC091000Yo>> getRequiredAutoMigrationSpecs() {
        return new HashSet();
    }

    @Override // X.AbstractC052000Jo
    public final Map<Class<?>, List<Class<?>>> getRequiredTypeConverters() {
        HashMap map = new HashMap();
        map.put(InterfaceC152370RJj.class, Collections.emptyList());
        return map;
    }
}
