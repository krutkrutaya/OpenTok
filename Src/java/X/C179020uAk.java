package X;

import Y.ARunnableS74S0100000_25_I1;
import android.graphics.BitmapFactory;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS79S1000000_25_I1;
import zu4.m;

/* renamed from: X.0uAk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C179020uAk {
    public static boolean LIZIZ;
    public static final C179020uAk LIZ = new C179020uAk();
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(317));

    public static void LIZ(NLEResourceNode nLEResourceNode) {
        String resourceFile;
        if (nLEResourceNode == null || !0304.LJIIJJI(new NLEResType[]{NLEResType.VIDEO, NLEResType.IMAGE}).contains(nLEResourceNode.getResourceType()) || (resourceFile = nLEResourceNode.getResourceFile()) == null || resourceFile.length() == 0 || 0BmN.LIZJ(nLEResourceNode.getResourceFile())) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NLEModel resource file ");
        sbLIZ.append(nLEResourceNode.getResourceFile());
        sbLIZ.append(" not exists");
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static Pair LIZIZ(String str) {
        if (!0BmN.LIZJ(str)) {
            return new Pair(-1, (Object) null);
        }
        String strLJIJJLI = 04Nt.LJIJJLI(str, (BitmapFactory.Options) null);
        return new Pair(Integer.valueOf(04Nt.LIZIZ(strLJIJJLI) ? 1 : 100), strLJIJJLI);
    }

    public static final void LIZJ(NLEModel nLEModel) {
        if (nLEModel.getMainTrack() == null) {
            05xg.LJII(05wY.LIZIZ, "realCheckNLEModel: mainTrack is null, skipping check to avoid crash (e.g. in-process magic draft)");
        }
        Iterator<NLEResourceNode> it = nLEModel.getAllResources().iterator();
        while (it.hasNext()) {
            NLEResourceNode next = it.next();
            LIZ.getClass();
            if (next != null) {
                if (m.LJIIIZ().LIZJ(31744, "check_nle_model_file_exists_when_commit_and_process_draft", true, false) && ((Boolean) 0qDI.LIZ.getValue()).booleanValue()) {
                    LIZ(next);
                }
                String resourceFile = next.getResourceFile();
                NLEResType resourceType = next.getResourceType();
                if (resourceType != null) {
                    int i = C179030uAl.LIZ[resourceType.ordinal()];
                    if (i == 1) {
                        AwS79S1000000_25_I1 awS79S1000000_25_I1 = new AwS79S1000000_25_I1(resourceFile, 9);
                        if (0aga.LIZ()) {
                            ((05fS) LIZJ.getValue()).submit(new ARunnableS74S0100000_25_I1((Object) awS79S1000000_25_I1, 46));
                        } else {
                            awS79S1000000_25_I1.invoke();
                        }
                    } else if (i == 2) {
                        AwS79S1000000_25_I1 awS79S1000000_25_I12 = new AwS79S1000000_25_I1(resourceFile, 10);
                        if (0aga.LIZ()) {
                            ((05fS) LIZJ.getValue()).submit(new ARunnableS74S0100000_25_I1((Object) awS79S1000000_25_I12, 47));
                        } else {
                            awS79S1000000_25_I12.invoke();
                        }
                    }
                }
                04Lo.LIZ().LIZIZ();
            }
        }
    }
}
