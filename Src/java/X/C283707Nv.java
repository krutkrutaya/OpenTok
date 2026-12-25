package X;

import com.bytedance.keva.KevaImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07Nv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C283707Nv extends C02zD implements Function0<Boolean> {
    public C283707Nv() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf(KevaImpl.getRepo("keva_repo_native_network_monitor", 1).getBoolean("keva_key_native_network_monitor", true));
    }
}
