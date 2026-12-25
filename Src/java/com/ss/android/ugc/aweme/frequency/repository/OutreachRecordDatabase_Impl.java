package com.ss.android.ugc.aweme.frequency.repository;

import X.AbstractC052300Jr;
import X.AbstractC091100Yp;
import X.C00JY;
import X.C051400Ji;
import X.C105970Cmf;
import X.C139400hC;
import X.C355301av;
import X.InterfaceC091000Yo;
import X.InterfaceC105950Cmd;
import X.InterfaceC139200hA;
import X.InterfaceC139700hF;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class OutreachRecordDatabase_Impl extends OutreachRecordDatabase {
    public volatile C105970Cmf LLJJIJIL;

    @Override // com.ss.android.ugc.aweme.frequency.repository.OutreachRecordDatabase
    public final InterfaceC105950Cmd LIZ() {
        C105970Cmf c105970Cmf;
        if (this.LLJJIJIL != null) {
            return this.LLJJIJIL;
        }
        synchronized (this) {
            if (this.LLJJIJIL == null) {
                this.LLJJIJIL = new C105970Cmf(this);
            }
            c105970Cmf = this.LLJJIJIL;
        }
        return c105970Cmf;
    }

    @Override // X.AbstractC052000Jo
    public final void clearAllTables() {
        super.assertNotMainThread();
        InterfaceC139200hA interfaceC139200hALJJLIIIJJI = this.mOpenHelper.LJJLIIIJJI();
        try {
            super.beginTransaction();
            interfaceC139200hALJJLIIIJJI.LJJI("DELETE FROM `outreach_records`");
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
        return new C051400Ji(this, new HashMap(0), new HashMap(0), "outreach_records");
    }

    @Override // X.AbstractC052000Jo
    public final InterfaceC139700hF createOpenHelper(C00JY c00jy) {
        C355301av c355301av = new C355301av(c00jy, new AbstractC052300Jr() { // from class: X.0Cmc
            {
                super(2);
            }

            @Override // X.AbstractC052300Jr
            public final void createAllTables(InterfaceC139200hA interfaceC139200hA) {
                interfaceC139200hA.LJJI("CREATE TABLE IF NOT EXISTS `outreach_records` (`unique_key` TEXT NOT NULL, `outreach_key` TEXT, `outreach_type` TEXT, `trigger_scene` TEXT, `trigger_session` TEXT, `show_report_info` TEXT, `click_report_info_list` TEXT NOT NULL, `outreach_info` TEXT NOT NULL, `create_time` INTEGER NOT NULL, PRIMARY KEY(`unique_key`))");
                interfaceC139200hA.LJJI("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                interfaceC139200hA.LJJI("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '1fba166baa982d40b3da2fa8333a4523')");
            }

            @Override // X.AbstractC052300Jr
            public final void dropAllTables(InterfaceC139200hA interfaceC139200hA) {
                interfaceC139200hA.LJJI("DROP TABLE IF EXISTS `outreach_records`");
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
                HashMap map = new HashMap(9);
                map.put("unique_key", new C098900af(1, 1, "unique_key", "TEXT", null, true));
                map.put("outreach_key", new C098900af(0, 1, "outreach_key", "TEXT", null, false));
                map.put("outreach_type", new C098900af(0, 1, "outreach_type", "TEXT", null, false));
                map.put("trigger_scene", new C098900af(0, 1, "trigger_scene", "TEXT", null, false));
                map.put("trigger_session", new C098900af(0, 1, "trigger_session", "TEXT", null, false));
                map.put("show_report_info", new C098900af(0, 1, "show_report_info", "TEXT", null, false));
                map.put("click_report_info_list", new C098900af(0, 1, "click_report_info_list", "TEXT", null, true));
                map.put("outreach_info", new C098900af(0, 1, "outreach_info", "TEXT", null, true));
                map.put("create_time", new C098900af(0, 1, "create_time", "INTEGER", null, true));
                C099300aj c099300aj = new C099300aj("outreach_records", map, new HashSet(0), new HashSet(0));
                C099300aj c099300ajLIZ = C099300aj.LIZ(interfaceC139200hA, "outreach_records");
                if (c099300aj.equals(c099300ajLIZ)) {
                    return new C052400Js(true, null);
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("outreach_records(com.ss.android.ugc.aweme.frequency.repository.CachedOutreachRecord).\n Expected:\n");
                sbLIZ.append(c099300aj);
                sbLIZ.append("\n Found:\n");
                sbLIZ.append(c099300ajLIZ);
                return new C052400Js(false, C753602y4.LIZIZ(sbLIZ));
            }
        }, "1fba166baa982d40b3da2fa8333a4523", "0a4eec80f396373e4c894a81b6420f14");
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
        map.put(InterfaceC105950Cmd.class, Collections.emptyList());
        return map;
    }
}
