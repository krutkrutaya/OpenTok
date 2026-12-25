package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.tiktok.ttf.nxet.IInitNxETHook;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04yU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C226504yU extends 02zD implements Function0<IInitNxETHook> {
    public C226504yU() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IInitNxETHook.class, false, false);
    }
}
