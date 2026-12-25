package X;

import com.bytedance.android.livesdkapi.host.IHostAppContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JFe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C107760JFe extends 02zD implements Function0<Boolean> {
    public C107760JFe() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf(((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).isLocalTest());
    }
}
