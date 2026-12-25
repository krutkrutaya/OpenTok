package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.assem.tikbot.TakoAssem;
import java.io.File;
import java.io.FileFilter;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.assem.tikbot.TakoAssem$onBind$2", f = "TakoAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bXa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C170060bXa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ TakoAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170060bXa(TakoAssem takoAssem, 03z4<? super C170060bXa> r3) {
        super(2, r3);
        this.LL = takoAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C170060bXa(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        File fileQ2;
        File[] fileArrListFiles;
        02xm.LIZ("TakoAssem@6e4b.onBind$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        TakoAssem takoAssem = this.LL;
        takoAssem.getClass();
        try {
            Context context = takoAssem.getContext();
            if (context != null && (fileQ2 = 00fM.q2(context)) != null) {
                02xh r1 = new 02xh(fileQ2, "tako_feed_bubble");
                if (r1.exists() && (fileArrListFiles = r1.listFiles(new FileFilter() { // from class: X.0bXc
                    @Override // java.io.FileFilter
                    public final boolean accept(File file) {
                        return file.isFile();
                    }
                })) != null) {
                    for (File file : fileArrListFiles) {
                        file.delete();
                    }
                }
                030D.constructor-impl(Unit.LIZ);
            }
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoAssem@6e4b.onBind$2");
        return unit;
    }
}
