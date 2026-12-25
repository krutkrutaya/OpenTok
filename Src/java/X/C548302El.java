package X;

import com.bytedance.amg.minigameruntime.nativebridge.api.MiniGameRuntimeBridge;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02El, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C548302El implements Function2 {
    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        String str2 = (String) obj2;
        return !Intrinsics.LJI(str, "sdk.js") ? MiniGameRuntimeBridge.Companion.wrapPreloadedModule$minigameruntime_mtRelease(new C311001Le(str2, str, str)).LIZ : str2;
    }
}
