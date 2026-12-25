package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06Cd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C094106Cd extends 02zD implements Function0<C06JY> {
    public C094106Cd() {
        super(0);
    }

    public final Object invoke() {
        return new C06JY() { // from class: X.06Jb
            public static final Map<String, InterfaceC112906Jj> LIZIZ = new LinkedHashMap();

            @Override // X.C06JY
            public final InterfaceC112906Jj LIZ(String str) {
                return LIZIZ(0, str);
            }

            @Override // X.C06JY
            public final InterfaceC112906Jj LIZIZ(int i, String str) {
                Object obj = ((LinkedHashMap) LIZIZ).get(str);
                if (obj != null) {
                    return (InterfaceC112906Jj) obj;
                }
                final Keva repo = KevaImpl.getRepo(str, i);
                return new InterfaceC112906Jj() { // from class: X.06Jl
                    @Override // X.InterfaceC112906Jj
                    public final void LIZ(long j) {
                        repo.storeLong("usage_time_ms_key", j);
                    }

                    @Override // X.InterfaceC112906Jj
                    public final boolean LIZIZ() {
                        return repo.contains("dedup_records_v1");
                    }

                    @Override // X.InterfaceC112906Jj
                    public final long LIZJ() {
                        return repo.getLong("usage_time_ms_key", 0L);
                    }

                    @Override // X.InterfaceC112906Jj
                    public final int LIZLLL() {
                        return repo.getInt("node", 0);
                    }

                    @Override // X.InterfaceC112906Jj
                    public final void LJ(int i2) {
                        repo.storeInt("node", i2);
                    }

                    @Override // X.InterfaceC112906Jj
                    public final void clear() {
                        repo.clear();
                    }

                    @Override // X.InterfaceC112906Jj
                    public final boolean getBoolean(String str2) {
                        return repo.getBoolean(str2, false);
                    }

                    @Override // X.InterfaceC112906Jj
                    public final String getString(String str2) {
                        return repo.getString(str2, "");
                    }

                    @Override // X.InterfaceC112906Jj
                    public final void putBoolean(String str2, boolean z) {
                        repo.storeBoolean(str2, z);
                    }

                    @Override // X.InterfaceC112906Jj
                    public final void putString(String str2, String str3) {
                        repo.storeString(str2, str3);
                    }

                    @Override // X.InterfaceC112906Jj
                    public final void remove(String str2) {
                        repo.erase(str2);
                    }
                };
            }
        };
    }
}
