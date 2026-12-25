package X;

import android.content.Context;
import com.lynx.starlight.nodes.StarlightNode;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;

/* renamed from: X.00nd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C179300nd {
    public final Map<String, ? extends Object> LIZ;
    public final CopyOnWriteArrayList<0NT4> LIZIZ;
    public final CopyOnWriteArrayList<0NSu> LIZJ;

    public C179300nd() {
        try {
            new StarlightNode();
        } catch (Exception e) {
            ExecutorService executorService = 0NX7.LIZ;
            String message = e.getMessage();
            0NX7.LIZJ("", (String) null, message == null ? "" : message, 26);
        }
        Context context = 0NSt.LIZ;
        this.LIZ = C754102y9.LJIIJJI(new Pair("platform", "android"), new Pair("version", 030C.LJI()), new Pair("width", Integer.valueOf(060E.LJIIJ(context))), new Pair("height", Integer.valueOf(060E.LJIIIIZZ(context))), new Pair("cons_str", "<MERGED_CONS>"), new Pair("pros_str", "<MERGED_PROS>"));
        this.LIZIZ = new CopyOnWriteArrayList<>();
        CopyOnWriteArrayList<0NSu> copyOnWriteArrayList = new CopyOnWriteArrayList<>();
        copyOnWriteArrayList.addAll(0304.LJIIJJI(new 0NSu[]{new 0NSv(), new 0NSw(), new 0NSx(), new 0NSy()}));
        this.LIZJ = copyOnWriteArrayList;
    }
}
