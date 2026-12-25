package X;

import com.ss.android.ugc.aweme.music.understanding.ContentPipelineContext;
import com.ss.android.ugc.aweme.music.understanding.ContentPipelineTags;
import com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingResult;
import com.ss.android.ugc.aweme.music.understanding.ICacheAccessor;
import com.ss.android.ugc.aweme.music.understanding.PipelineTag;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1HRp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C278551HRp extends 02zD implements Function0<0LNC> {
    public C278551HRp() {
        super(0);
    }

    public final Object invoke() {
        return new 0LNC() { // from class: X.1HRk
            public final void LJFF(0tix r23, 1ZsC r24) {
                String str;
                String absolutePath;
                String strLJFF;
                Iterator it = r23.LIZ.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (next instanceof ContentPipelineContext) {
                        if (next != null) {
                            ContentPipelineContext contentPipelineContext = (ContentPipelineContext) next;
                            Iterator it2 = r23.LIZ.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    break;
                                }
                                Object next2 = it2.next();
                                if (next2 instanceof ContentUnderstandingResult.CompressedFrames) {
                                    if (next2 != null) {
                                        ContentUnderstandingResult.CompressedFrames compressedFrames = (ContentUnderstandingResult.CompressedFrames) next2;
                                        List<String> filePaths = compressedFrames.getFilePaths();
                                        List<C1HO2> frames = compressedFrames.getFrames();
                                        if (filePaths.isEmpty()) {
                                            r24.LJ(1, new IllegalStateException("filePaths is empty"));
                                            return;
                                        }
                                        0AUu r4 = 0AUu.LIZ;
                                        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(filePaths, "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                                        r4.getClass();
                                        String strLIZ = 0AUu.LIZ(strLJJLIIIJLJLI);
                                        ContentUnderstandingResult contentUnderstandingResultMo98getCrossRunZMYo8sw = contentPipelineContext.cacheAccessor.mo98getCrossRunZMYo8sw(contentPipelineContext.pipelineTag, ContentPipelineTags.INSTANCE.m131getNODE_ZIPq0GeycQ(), strLIZ);
                                        ContentUnderstandingResult.ZipBundle zipBundle = contentUnderstandingResultMo98getCrossRunZMYo8sw instanceof ContentUnderstandingResult.ZipBundle ? (ContentUnderstandingResult.ZipBundle) contentUnderstandingResultMo98getCrossRunZMYo8sw : null;
                                        if (zipBundle != null) {
                                            int size = filePaths.size();
                                            if (zipBundle.getZipFilePath().length() != 0 && new C751302xh(zipBundle.getZipFilePath()).exists()) {
                                                if (0b4Q.LIZ()) {
                                                    if (zipBundle.getFrames().size() == size) {
                                                        List<C1HO2> frames2 = zipBundle.getFrames();
                                                        if (!(frames2 instanceof Collection) || !frames2.isEmpty()) {
                                                            for (C1HO2 c1ho2 : frames2) {
                                                                if (c1ho2.LIZJ <= 0 || c1ho2.LIZLLL <= 0 || c1ho2.LIZIZ.length() <= 0) {
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                ContentUnderstandingResult.ZipBundle zipBundleCopy = zipBundle.copy(zipBundle.zipFilePath, zipBundle.fileType, contentPipelineContext.request, zipBundle.frames);
                                                contentPipelineContext.cacheAccessor.mo99putZMYo8sw(contentPipelineContext.pipelineTag, ContentPipelineTags.INSTANCE.m131getNODE_ZIPq0GeycQ(), zipBundleCopy);
                                                C1HMK c1hmk = C1HMK.LIZ;
                                                String str2 = contentPipelineContext.request.creationId;
                                                StringBuilder sb = new StringBuilder("key=");
                                                String str3 = contentPipelineContext.request.understandingKey;
                                                if (str3 == null) {
                                                    str3 = "";
                                                }
                                                sb.append(str3);
                                                sb.append(" cached=1 sources=");
                                                0cQ4 r1 = 0cQ4.LIZ;
                                                List<String> list = contentPipelineContext.request.sources;
                                                r1.getClass();
                                                sb.append(0cQ4.LJ(list));
                                                sb.append(" frames=");
                                                List<C1HO2> frames3 = zipBundleCopy.getFrames();
                                                ArrayList arrayList = new ArrayList(0305.LJIJJ(frames3, 10));
                                                for (C1HO2 c1ho22 : frames3) {
                                                    arrayList.add(new 19bz(c1ho22.LIZJ, c1ho22.LIZLLL, c1ho22.LIZIZ));
                                                }
                                                c1hmk.getClass();
                                                sb.append(C1HMK.LJIIIZ(arrayList));
                                                C1HMK.LJIILLIIL("zip_done", str2, sb.toString());
                                                r24.LIZJ(zipBundleCopy, true);
                                                return;
                                            }
                                        }
                                        Function0<String> function0 = contentPipelineContext.request.zipFilePathProvider;
                                        if (function0 == null || (str = (String) function0.invoke()) == null) {
                                            str = "";
                                        }
                                        if (str.length() == 0) {
                                            r24.LJ(3, new IllegalStateException("zipFilePath is empty"));
                                            return;
                                        }
                                        C751302xh c751302xh = new C751302xh(str);
                                        File parentFile = c751302xh.getParentFile();
                                        if (parentFile != null) {
                                            parentFile.mkdirs();
                                        }
                                        File parentFile2 = c751302xh.getParentFile();
                                        if (parentFile2 == null || (absolutePath = parentFile2.getAbsolutePath()) == null || (strLJFF = 0cT9.LJFF(absolutePath, c751302xh.getName(), filePaths)) == null || strLJFF.length() == 0) {
                                            r24.LJ(2, new IllegalStateException("zip failed"));
                                            return;
                                        }
                                        ContentUnderstandingResult.ZipBundle zipBundle2 = new ContentUnderstandingResult.ZipBundle(strLJFF, null, contentPipelineContext.request, frames, 2, null);
                                        C1HMK c1hmk2 = C1HMK.LIZ;
                                        String str4 = contentPipelineContext.request.creationId;
                                        StringBuilder sb2 = new StringBuilder("key=");
                                        String str5 = contentPipelineContext.request.understandingKey;
                                        if (str5 == null) {
                                            str5 = "";
                                        }
                                        sb2.append(str5);
                                        sb2.append(" cached=0 sources=");
                                        0cQ4 r8 = 0cQ4.LIZ;
                                        List<String> list2 = contentPipelineContext.request.sources;
                                        r8.getClass();
                                        sb2.append(0cQ4.LJ(list2));
                                        sb2.append(" frames=");
                                        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(frames, 10));
                                        for (C1HO2 c1ho23 : frames) {
                                            arrayList2.add(new 19bz(c1ho23.LIZJ, c1ho23.LIZLLL, c1ho23.LIZIZ));
                                        }
                                        c1hmk2.getClass();
                                        sb2.append(C1HMK.LJIIIZ(arrayList2));
                                        C1HMK.LJIILLIIL("zip_done", str4, sb2.toString());
                                        ICacheAccessor iCacheAccessor = contentPipelineContext.cacheAccessor;
                                        PipelineTag pipelineTag = contentPipelineContext.pipelineTag;
                                        ContentPipelineTags contentPipelineTags = ContentPipelineTags.INSTANCE;
                                        iCacheAccessor.mo99putZMYo8sw(pipelineTag, contentPipelineTags.m131getNODE_ZIPq0GeycQ(), zipBundle2);
                                        contentPipelineContext.cacheAccessor.mo100putCrossRunqawTgY(contentPipelineContext.pipelineTag, contentPipelineTags.m131getNODE_ZIPq0GeycQ(), strLIZ, zipBundle2);
                                        r24.LIZJ(zipBundle2, false);
                                        return;
                                    }
                                }
                            }
                            throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingResult.CompressedFrames");
                        }
                    }
                }
                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.music.understanding.ContentPipelineContext");
            }
        };
    }
}
