package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RMt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C153250RMt extends 02zD implements Function0<Boolean> {
    public C153250RMt() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LJ("search_card_class_preload_monitor", 1) != 1) {
            return Boolean.FALSE;
        }
        return Boolean.valueOf((System.currentTimeMillis() & 127) < 10);
    }
}
