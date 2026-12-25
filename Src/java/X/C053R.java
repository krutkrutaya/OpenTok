package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.preloader.model.ECPreloadEntry;
import kotlin.jvm.functions.Function0;

/* renamed from: X.053R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C053R extends 02zD implements Function0<ECPreloadEntry[]> {
    public C053R() {
        super(0);
    }

    public final Object invoke() {
        ECPreloadEntry[] eCPreloadEntryArr;
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            eCPreloadEntryArr = C053O.LIZ;
            ECPreloadEntry[] eCPreloadEntryArr2 = (ECPreloadEntry[]) settingsManagerLIZLLL.LJIIIIZZ("ec_common_preload_entry_list_ext1", ECPreloadEntry[].class, eCPreloadEntryArr);
            if (eCPreloadEntryArr2 != null) {
                eCPreloadEntryArr = eCPreloadEntryArr2;
            }
        } catch (ClassCastException unused) {
            eCPreloadEntryArr = C053O.LIZ;
        } catch (Exception unused2) {
            eCPreloadEntryArr = C053O.LIZ;
        }
        for (ECPreloadEntry eCPreloadEntry : eCPreloadEntryArr) {
            eCPreloadEntry.LIZ();
        }
        return eCPreloadEntryArr;
    }
}
