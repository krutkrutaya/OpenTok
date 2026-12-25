package Z;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.function.BooleanSupplier;
import ni.shikatu.kotlin.collections.CollectionsKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class wo {
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00ad, code lost:
    
        throw new java.util.concurrent.CancellationException();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void a(java.lang.String r10, java.io.File r11, java.util.function.BooleanSupplier r12, long r13) {
        /*
            Method dump skipped, instructions count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.wo.a(java.lang.String, java.io.File, java.util.function.BooleanSupplier, long):void");
    }

    public static short[] a(Video video, BooleanSupplier booleanSupplier) throws IOException {
        StringFogRuntime.decrypt("PGURdJysS43SMneuwhJzZPFOCqWnhq3ICZNov8/SQYQ=", "8c9trw63zJOjUCEQ", "aes");
        v4 v4Var = v4.a;
        ArrayList arrayListA = v4Var.a((Aweme) null, video);
        ArrayList arrayListA2 = v4Var.a(video);
        ArrayList arrayList = new ArrayList();
        int size = arrayListA2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListA2.get(i);
            i++;
            if (((o3) obj).b()) {
                arrayList.add(obj);
            }
        }
        List listSortedWith = CollectionsKt.sortedWith(CollectionsKt.plus(arrayListA, arrayList), new bs());
        v4 v4Var2 = v4.a;
        List listPlus = CollectionsKt.plus(v4Var2.b(video), v4Var2.c(video));
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : listPlus) {
            ci ciVar = ((o3) obj2).f;
            if (ciVar == ci.a || ciVar == ci.c) {
                arrayList2.add(obj2);
            }
        }
        List listSortedWith2 = CollectionsKt.sortedWith(arrayList2, new cs());
        ArrayList arrayList3 = new ArrayList();
        Iterator it = listSortedWith.iterator();
        while (it.hasNext()) {
            CollectionsKt.addAll(arrayList3, v4.d((o3) it.next()));
        }
        List listDistinct = CollectionsKt.distinct(arrayList3);
        ArrayList arrayList4 = new ArrayList();
        Iterator it2 = listSortedWith2.iterator();
        while (it2.hasNext()) {
            CollectionsKt.addAll(arrayList4, v4.d((o3) it2.next()));
        }
        List listDistinct2 = CollectionsKt.distinct(arrayList4);
        List listDistinct3 = CollectionsKt.distinct(CollectionsKt.plus(CollectionsKt.plus(CollectionsKt.plus(CollectionsKt.take(listDistinct, 2), CollectionsKt.take(listDistinct2, 1)), CollectionsKt.drop(listDistinct, 2)), CollectionsKt.drop(listDistinct2, 1)));
        Throwable e = new IOException(StringFogRuntime.decrypt("+8b35T6xaddaJoF1XFbpeJzO++unmror7ifKju7MzuoFicwCLlAxpSN9Lsp99pwr", "M6twcDMIr11oIUWL", "aes"));
        File fileCreateTempFile = File.createTempFile(StringFogRuntime.decrypt("ZAwSg5u/qmn32J3D+baL16Eh6T2i9HHcry623Pll7qE=", "IXWyQwCyfY0Cxtj2", "aes"), StringFogRuntime.decrypt("mLe39qnV3Qi44NxBZWfzVdGzROiZSjoRjKWJ+hK7IyY=", "B8igFsPg3xfoaPXv", "aes"), Main.a().getCacheDir());
        try {
            long jElapsedRealtime = SystemClock.elapsedRealtime() + 60000;
            for (int i2 = 0; i2 < Math.min(3, listDistinct3.size()); i2++) {
                if (Thread.currentThread().isInterrupted() || booleanSupplier.getAsBoolean()) {
                    throw new CancellationException();
                }
                if (SystemClock.elapsedRealtime() > jElapsedRealtime) {
                    throw new IOException(StringFogRuntime.decrypt("g6rnyNSiBwSxYDZKKhhGA9yPa3BeGKU2J+oVOaS0Neg=", "QHPydZGHUbIE7a4k", "aes"));
                }
                try {
                    a((String) listDistinct3.get(i2), fileCreateTempFile, booleanSupplier, jElapsedRealtime);
                    return a(fileCreateTempFile, booleanSupplier, jElapsedRealtime);
                } catch (CancellationException e2) {
                    throw e2;
                } catch (Exception e3) {
                    e = e3;
                }
            }
            throw e;
        } finally {
            fileCreateTempFile.delete();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x03e0  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0238  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static short[] a(java.io.File r42, java.util.function.BooleanSupplier r43, long r44) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 1016
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.wo.a(java.io.File, java.util.function.BooleanSupplier, long):short[]");
    }
}
