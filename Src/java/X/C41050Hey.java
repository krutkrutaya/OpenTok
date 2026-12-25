package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.util.Log;
import com.bytedance.sync.settings.SettingsV4;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.0Hey, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C41050Hey implements 09A0 {
    public static final C41060Hez LLJJJ = new AbstractC37760HZf<C41050Hey>() { // from class: X.0Hez
        @Override // X.AbstractC37760HZf
        public final C41050Hey LIZ(Object[] objArr) {
            return new C41050Hey((Context) objArr[0]);
        }
    };
    public final Context LL;
    public final C41090Hf2 LLJJIJI = new AbstractC37760HZf<InterfaceC41380HfV>() { // from class: X.0Hf2
        @Override // X.AbstractC37760HZf
        public final InterfaceC41380HfV LIZ(Object[] objArr) {
            String string;
            SettingsV4 settingsV4 = new SettingsV4();
            try {
                SharedPreferences sharedPreferencesLIZIZ = LIZIZ(new Object[0]);
                if (sharedPreferencesLIZIZ != null && (string = sharedPreferencesLIZIZ.getString("server_settings", null)) != null) {
                    InterfaceC41380HfV interfaceC41380HfV = (InterfaceC41380HfV) new Gson().LJI(string, SettingsV4.class);
                    if (interfaceC41380HfV != null) {
                        return interfaceC41380HfV;
                    }
                }
                return settingsV4;
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("create settings err: ");
                sbLIZ.append(th);
                C39120Hbr.LIZIZ(02y4.LIZIZ(sbLIZ));
                return settingsV4;
            }
        }
    };
    public final C41100Hf3 LLJJIJIIJIL;
    public final List<09A0> LLJJIJIL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0Hf2] */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.0HZf, X.0Hf3] */
    public C41050Hey(Context context) {
        ?? r1 = new AbstractC37760HZf<SharedPreferences>() { // from class: X.0Hf3
            @Override // X.AbstractC37760HZf
            public final SharedPreferences LIZ(Object[] objArr) {
                try {
                    return 03Ak.LIZJ(0, this.LIZIZ.LL, "byte_sync_settings");
                } catch (Throwable unused) {
                    return null;
                }
            }
        };
        this.LLJJIJIIJIL = r1;
        this.LLJJIJIL = new ArrayList();
        this.LL = context;
        r1.LIZIZ(new Object[0]);
    }

    public static C41050Hey LIZJ(Context context) {
        return LLJJJ.LIZIZ(context);
    }

    public final boolean LIZ() {
        SharedPreferences sharedPreferencesLIZIZ = LIZIZ(new Object[0]);
        if (sharedPreferencesLIZIZ != null) {
            return sharedPreferencesLIZIZ.getBoolean("sync_enable", true);
        }
        return true;
    }

    public final InterfaceC41380HfV LIZIZ() {
        return LIZIZ(new Object[0]);
    }

    public final void LIZLLL(boolean z) {
        SharedPreferences sharedPreferencesLIZIZ = LIZIZ(new Object[0]);
        if (sharedPreferencesLIZIZ != null) {
            sharedPreferencesLIZIZ.edit().putBoolean("sync_enable", z).commit();
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sp is null when set enable ");
        sbLIZ.append(z);
        C39120Hbr.LIZIZ(02y4.LIZIZ(sbLIZ));
    }

    public final void LJ(0d19 r7) {
        String str = null;
        try {
            byte[] bArr = r7.LIZ;
            if (bArr == null) {
                1aQb.LIZJ().LIZIZ((String) null, "data is null");
                return;
            }
            String str2 = new String(bArr);
            try {
                new JSONObject(str2);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("update local settings : ");
                sbLIZ.append(str2);
                C39120Hbr.LIZ(02y4.LIZIZ(sbLIZ));
                SharedPreferences sharedPreferencesLIZIZ = LIZIZ(new Object[0]);
                if (sharedPreferencesLIZIZ != null) {
                    sharedPreferencesLIZIZ.edit().putString("server_settings", str2).apply();
                }
                synchronized (this.LLJJIJIL) {
                    int size = ((ArrayList) this.LLJJIJIL).size();
                    09A0[] r1 = new 09A0[size];
                    ((ArrayList) this.LLJJIJIL).toArray(r1);
                    for (int i = 0; i < size; i++) {
                        r1[i].LJ(r7);
                    }
                }
            } catch (Exception e) {
                e = e;
                str = str2;
                1aQb.LIZJ().LIZIZ(str, Log.getStackTraceString(e));
            }
        } catch (Exception e2) {
            e = e2;
        }
    }
}
