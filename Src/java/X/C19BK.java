package X;

import android.util.Log;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.draft.model.AVDraftExtras;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.draft.model.DraftCheckResult;
import com.ss.android.ugc.aweme.draft.model.DraftFileCheckResult;
import com.ss.android.ugc.aweme.draft.model.DraftFileCheckResults;
import java.io.File;
import java.io.FilenameFilter;
import java.io.IOException;
import java.lang.annotation.Annotation;
import java.lang.reflect.Field;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ttpobfuscated.w;

/* renamed from: X.19BK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19BK {
    public static final DraftCheckResult LIZ(AwemeDraft awemeDraft) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (awemeDraft.LJIJ() || 0HxC.LJIIIIZZ(awemeDraft)) {
            return new DraftCheckResult(System.currentTimeMillis() - jCurrentTimeMillis, new DraftFileCheckResults(new ArrayList(), new ArrayList()), null, 0);
        }
        Pair<List<DraftFileCheckResult>, List<DraftFileCheckResult>> pairLIZIZ = LIZIZ(awemeDraft.LIZIZ(), awemeDraft.LJJJJIZL, AVDraftExtras.class);
        Pair<List<DraftFileCheckResult>, List<DraftFileCheckResult>> pairLIZIZ2 = LIZIZ(awemeDraft.LIZIZ(), awemeDraft.LIZ, CreativeModel.class);
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        ArrayList arrayList = new ArrayList();
        arrayList.addAll((Collection) pairLIZIZ.getFirst());
        arrayList.addAll((Collection) pairLIZIZ2.getFirst());
        ArrayList arrayList2 = new ArrayList();
        arrayList2.addAll((Collection) pairLIZIZ.getSecond());
        arrayList2.addAll((Collection) pairLIZIZ2.getSecond());
        return new DraftCheckResult(jCurrentTimeMillis2, new DraftFileCheckResults(arrayList, arrayList2), null, 0);
    }

    public static final <DATA> Pair<List<DraftFileCheckResult>, List<DraftFileCheckResult>> LIZIZ(final CreativeInfo creativeInfo, DATA data, final Class<DATA> cls) {
        Function2 anonymousClass1932 = C115670e2d.LIZ() ? new AnonymousClass1932(1ZCv.LIZ(cls, 0I0x.class)) : new AnonymousClass1933(C3153419Wa.LIZ(cls, 0I0x.class, false, 12));
        final ArrayList arrayList = new ArrayList();
        final ArrayList arrayList2 = new ArrayList();
        final HashMap map = new HashMap();
        try {
            anonymousClass1932.invoke(data, new 1ZCz<0I0x>() { // from class: X.1931
                public final void LIZ(Field field, String[] strArr, int i, Annotation annotation) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(cls.getSimpleName());
                    sbLIZ.append(w.a);
                    sbLIZ.append(field.getName());
                    sbLIZ.append('[');
                    sbLIZ.append(i);
                    sbLIZ.append(']');
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    C19BK.LIZJ(map, creativeInfo, arrayList, arrayList2, strArr[i], (0I0x) annotation, field, strLIZIZ);
                }

                public final void LIZIZ(Field field, Map map2, Object obj, Annotation annotation) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(cls.getSimpleName());
                    sbLIZ.append(w.a);
                    sbLIZ.append(field.getName());
                    sbLIZ.append('[');
                    sbLIZ.append(obj);
                    sbLIZ.append(']');
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    C19BK.LIZJ(map, creativeInfo, arrayList, arrayList2, (String) map2.get(obj), (0I0x) annotation, field, strLIZIZ);
                }

                public final void LIZJ(Field field, Set set, String str, Annotation annotation, List list) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(cls.getSimpleName());
                    sbLIZ.append(w.a);
                    sbLIZ.append(field.getName());
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    C19BK.LIZJ(map, creativeInfo, arrayList, arrayList2, str, (0I0x) annotation, field, strLIZIZ);
                }

                public final void LIZLLL(Field field, List list, int i, Annotation annotation) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(cls.getSimpleName());
                    sbLIZ.append(w.a);
                    sbLIZ.append(field.getName());
                    sbLIZ.append('[');
                    sbLIZ.append(i);
                    sbLIZ.append(']');
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    C19BK.LIZJ(map, creativeInfo, arrayList, arrayList2, (String) ListProtector.get(list, i), (0I0x) annotation, field, strLIZIZ);
                }

                public final void LJ(Field field, Object obj, Annotation annotation) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(cls.getSimpleName());
                    sbLIZ.append(w.a);
                    sbLIZ.append(obj.getClass().getSimpleName());
                    sbLIZ.append(w.a);
                    sbLIZ.append(field.getName());
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    C19BK.LIZJ(map, creativeInfo, arrayList, arrayList2, (String) field.get(obj), (0I0x) annotation, field, strLIZIZ);
                }
            });
        } catch (C196L unused) {
        }
        return new Pair<>(arrayList, arrayList2);
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0175  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(java.util.Map<java.lang.String, java.lang.Boolean> r17, com.ss.android.ugc.aweme.creative.model.CreativeInfo r18, java.util.List<com.ss.android.ugc.aweme.draft.model.DraftFileCheckResult> r19, java.util.List<com.ss.android.ugc.aweme.draft.model.DraftFileCheckResult> r20, java.lang.String r21, X.0I0x r22, java.lang.reflect.Field r23, java.lang.String r24) {
        /*
            Method dump skipped, instructions count: 419
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19BK.LIZJ(java.util.Map, com.ss.android.ugc.aweme.creative.model.CreativeInfo, java.util.List, java.util.List, java.lang.String, X.0I0x, java.lang.reflect.Field, java.lang.String):void");
    }

    public static final void LIZLLL(FileChannel fileChannel) throws IOException {
        if (fileChannel != null) {
            try {
                fileChannel.close();
            } catch (Exception e) {
                05xg.LJIIJ(0GBT.LIZIZ, "close FileChannel error", e);
            }
        }
    }

    public static final void LJ(final CreativeInfo creativeInfo) {
        if (C18MP.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("deleteUnUseCreativeFiles skipped due to experiment, creativeInfo: ");
            sbLIZ.append(creativeInfo);
            C19OI.LIZJ(02y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("deleteUnUseCreativeFiles , creativeInfo : ");
        sbLIZ2.append(creativeInfo);
        sbLIZ2.append(" trace : ");
        sbLIZ2.append(Log.getStackTraceString(new RuntimeException()));
        C19OI.LIZJ(02y4.LIZIZ(sbLIZ2));
        File[] fileArrListFiles = new 02xh(04Lo.LIZ().LJIIZILJ().getPathService().LJIILJJIL(new CreativeInfo(creativeInfo.getCreationId(), -1, (String) null, 4, (DefaultConstructorMarker) null))).listFiles(new FilenameFilter() { // from class: X.19BM
            @Override // java.io.FilenameFilter
            public final boolean accept(File file, String str) {
                return !Intrinsics.LJI(str, String.valueOf(creativeInfo.getVersion()));
            }
        });
        if (fileArrListFiles != null) {
            for (File file : fileArrListFiles) {
                try {
                    08OQ.LJIIZILJ(file);
                } catch (AssertionError unused) {
                }
            }
        }
    }

    public static final File LJFF(File file) {
        if (file.exists()) {
            return file;
        }
        File parentFile = file.getParentFile();
        if (parentFile != null) {
            return LJFF(parentFile);
        }
        return null;
    }

    public static final long LJI() {
        02xh r1 = new 02xh(04Lo.LIZ().LJIIZILJ().getPathService().getCreativeRoot());
        0FDV.LJII(r1);
        return 04mS.LJI(r1.getAbsolutePath());
    }

    public static final String LJII(int i, File file) {
        File[] fileArrListFiles;
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < i; i2++) {
            sb.append("-");
        }
        sb.append(file.getName());
        sb.append("\n");
        if (file.isDirectory() && (fileArrListFiles = file.listFiles()) != null) {
            for (File file2 : fileArrListFiles) {
                sb.append(LJII(i + 4, file2));
            }
        }
        return sb.toString();
    }

    public static final boolean LJIIIZ(String str, String str2) {
        String strSubstring;
        int iLJJJJI;
        Integer numLJIIJJI;
        File[] fileArrListFiles;
        02xh r9 = new 02xh(str);
        String path = r9.getPath();
        boolean z = false;
        int iLJJJJI2 = c0.LJJJJI(path, str2, 0, false, 6);
        if (iLJJJJI2 < 0) {
            return false;
        }
        String strSubstring2 = path.substring(str2.length() + iLJJJJI2);
        String str3 = File.separator;
        if (kotlin.text.w.LJJIIZ(strSubstring2, str3, false) && (iLJJJJI = c0.LJJJJI((strSubstring = strSubstring2.substring(1)), str3, 0, false, 6)) >= 0 && (numLJIIJJI = 02xx.LJIIJJI(strSubstring.substring(0, iLJJJJI))) != null) {
            final int iIntValue = numLJIIJJI.intValue();
            String strSubstring3 = strSubstring.substring(iLJJJJI + 1);
            02xh r1 = new 02xh(path.substring(0, iLJJJJI2 + str2.length()));
            if (!r1.isDirectory() || (fileArrListFiles = r1.listFiles(new FilenameFilter() { // from class: X.19BL
                @Override // java.io.FilenameFilter
                public final boolean accept(File file, String str4) {
                    return (Intrinsics.LJI(str4, String.valueOf(iIntValue)) || 02xx.LJIIJJI(str4) == null) ? false : true;
                }
            })) == null) {
                return false;
            }
            for (File file : fileArrListFiles) {
                02xh r7 = new 02xh(file, strSubstring3);
                if (r7.isFile() && r7.length() > 0) {
                    try {
                        File parentFile = r9.getParentFile();
                        if (parentFile != null) {
                            parentFile.mkdirs();
                        }
                        08OQ.LJIILLIIL(r7, r9, false, 4);
                        0GBT r2 = 0GBT.LIZIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Version compensation success: copied from ");
                        sbLIZ.append(r7.getPath());
                        sbLIZ.append(" to ");
                        sbLIZ.append(path);
                        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
                        z = true;
                        return true;
                    } catch (Exception e) {
                        0GBT r22 = 0GBT.LIZIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Version compensation failed: ");
                        sbLIZ2.append(e.getMessage());
                        05xg.LJIIJ(r22, 02y4.LIZIZ(sbLIZ2), e);
                        return z;
                    }
                }
            }
        }
        return false;
    }
}
