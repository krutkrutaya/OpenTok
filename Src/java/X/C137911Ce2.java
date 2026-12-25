package X;

import android.content.Context;
import android.net.Uri;
import com.ss.android.ugc.aweme.services.MainServiceImpl;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Ce2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C137911Ce2 implements Function1 {
    public final /* synthetic */ MainServiceImpl LL;
    public final /* synthetic */ Context LLJJIJI;

    public /* synthetic */ C137911Ce2(MainServiceImpl mainServiceImpl, Context context) {
        this.LL = mainServiceImpl;
        this.LLJJIJI = context;
    }

    public final Object invoke(Object obj) {
        return MainServiceImpl.LIZLLL(this.LL, this.LLJJIJI, (Uri) obj);
    }
}
