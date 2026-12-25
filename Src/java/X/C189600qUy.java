package X;

import java.io.BufferedReader;
import java.io.File;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.Reader;
import java.nio.charset.Charset;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.ad.preload.AdPreloadManifestFileParserV2$readJsonFile$2", f = "AdPreloadManifestFileParserV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qUy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C189600qUy extends 03z8 implements Function2<033M, 03z4<Object>, Object> {
    public final /* synthetic */ Function0<File> LL;
    public final /* synthetic */ Function1<String, Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189600qUy(03z4 r2, Function0 function0, Function1 function1) {
        super(2, r2);
        this.LL = function0;
        this.LLJJIJI = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C189600qUy(r5, this.LL, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Exception {
        File file;
        02xm.LIZ("AdPreloadManifestFileParserV2@8df7.readJsonFile$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object objInvoke = null;
        try {
            file = (File) this.LL.invoke();
        } catch (Exception e) {
            1atP.LIZ.getClass();
            if (e instanceof CancellationException) {
                throw e;
            }
            03yQ.LJ(e);
            03Ki.LJ("parse preload manifest file failed");
        }
        if (file == null) {
            02xm.LIZIZ("AdPreloadManifestFileParserV2@8df7.readJsonFile$2");
            return null;
        }
        if (!file.exists()) {
            02xm.LIZIZ("AdPreloadManifestFileParserV2@8df7.readJsonFile$2");
            return null;
        }
        Reader inputStreamReader = new InputStreamReader((InputStream) new 02yC(file), Charset.defaultCharset());
        BufferedReader bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
        try {
            String strLIZLLL = 055v.LIZLLL(bufferedReader);
            056Q.LIZ(bufferedReader, (Throwable) null);
            if (!c0.LJJJJJ(strLIZLLL)) {
                objInvoke = this.LLJJIJI.invoke(strLIZLLL);
            }
            02xm.LIZIZ("AdPreloadManifestFileParserV2@8df7.readJsonFile$2");
            return objInvoke;
        } finally {
        }
    }
}
