package Z;

/**
 * <b>Semantic alias: MainRunner</b>
 *
 * Original obfuscated name: Z.
rs
 * Role derived from deobfuscated StringFog strings and call-graph analysis.
 * See: Obsidian/Архитектура/Мод TikTokYou.md (semantic rename map)
 */

import com.vapro.vae.stringfog.StringFogRuntime;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.kotlin.collections.CollectionsKt;
import ni.shikatu.kotlin.enums.EnumEntries;
import ni.shikatu.kotlin.jvm.functions.Function1;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class rs {
    public static List a(Function1 function1) {
        StringFogRuntime.decrypt("lgKF1PknosOgUyPps2A6/O4vNpVw+tF7NjYbKAFvv8M=", "A67BdQshW8UzlWvU", "aes");
        ss ssVar = ss.d;
        if (!((Boolean) function1.invoke(ssVar.a)).booleanValue()) {
            return CollectionsKt.listOf(ssVar);
        }
        EnumEntries enumEntries = ss.o;
        ArrayList arrayList = new ArrayList();
        for (Object obj : enumEntries) {
            ss ssVar2 = (ss) obj;
            if (ssVar2 != ss.d && !((Boolean) function1.invoke(ssVar2.a)).booleanValue()) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}

