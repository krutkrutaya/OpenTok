package X;

import android.net.Uri;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0F8N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F8N extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Uri LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0F8N(Uri uri, String str, String str2) {
        super(0);
        this.LL = str;
        this.LLJJIJI = uri;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke() {
        String str = this.LL;
        Uri uri = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        if (str2 == null) {
            str2 = "";
        }
        0QiF.LIZ(uri, str, str2);
        return Unit.LIZ;
    }
}
