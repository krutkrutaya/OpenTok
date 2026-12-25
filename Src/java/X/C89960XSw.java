package X;

import android.content.ContentResolver;
import android.net.Uri;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XSw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C89960XSw extends 02zD implements Function1<04h8, Integer> {
    public final /* synthetic */ ContentResolver LL;
    public final /* synthetic */ Uri LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String[] LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89960XSw(ContentResolver contentResolver, Uri uri, String str, String[] strArr) {
        super(1);
        this.LL = contentResolver;
        this.LLJJIJI = uri;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = strArr;
    }

    public final Object invoke(Object obj) {
        return Integer.valueOf(this.LL.delete(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL));
    }
}
