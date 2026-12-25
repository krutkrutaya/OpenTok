package X;

import android.graphics.Bitmap;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLELoggerListener;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEPlayer;
import com.bytedance.ies.nleeditor.NLE;
import java.io.ByteArrayOutputStream;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.text.c0;
import sz4.i;

/* renamed from: X.19Wg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3154019Wg {
    public static final 02xh LIZ(NLEModel nLEModel, INLEMediaSession iNLEMediaSession, String str) {
        String strDumpVESequence;
        Bitmap currDisplayImage;
        String jsonString;
        String strDumpVEModel;
        INLEPlayer playerApi = iNLEMediaSession.getPlayerApi();
        String str2 = "";
        if (playerApi instanceof i) {
            i iVar = (i) playerApi;
            NLEPlayer nLEPlayerLJIIIIZZ = iVar.LJIIIIZZ();
            if (nLEPlayerLJIIIIZZ == null || (strDumpVESequence = nLEPlayerLJIIIIZZ.dumpVESequence()) == null) {
                strDumpVESequence = "";
            }
            NLEPlayer nLEPlayerLJIIIIZZ2 = iVar.LJIIIIZZ();
            if (nLEPlayerLJIIIIZZ2 != null && (strDumpVEModel = nLEPlayerLJIIIIZZ2.dumpVEModel()) != null) {
                str2 = strDumpVEModel;
            }
        } else {
            strDumpVESequence = "";
        }
        try {
            currDisplayImage = iNLEMediaSession.getMediaRuntimeApi().getCurrDisplayImage();
            030D.constructor-impl(currDisplayImage);
        } catch (Throwable th) {
            currDisplayImage = new 030F(th);
            030D.constructor-impl(currDisplayImage);
        }
        if (030D.isFailure-impl(currDisplayImage)) {
            currDisplayImage = null;
        }
        Bitmap bitmap = currDisplayImage;
        String str3 = new SimpleDateFormat("MM.dd-HHmmss.SSS", Locale.getDefault()).format(new Date());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("draft_");
        sbLIZ.append(str3);
        02xh r5 = new 02xh(str, 02y4.LIZIZ(sbLIZ));
        if (!r5.exists()) {
            r5.mkdirs();
        }
        03ia.LJIIJ(new 02xh(r5, "model.json"), nLEModel.toJsonString());
        if (nLEModel.getStage() != null) {
            02xh r1 = new 02xh(r5, "stage.json");
            NLENode stage = nLEModel.getStage();
            if (stage == null || (jsonString = stage.toJsonString()) == null) {
                jsonString = "empty";
            }
            03ia.LJIIJ(r1, jsonString);
            NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(nLEModel.getStage().deepClone());
            NLEEditor nLEEditor = new NLEEditor();
            nLEEditor.setModel(nLEModelDynamicCast);
            nLEEditor.commit();
            nLEEditor.done();
            03Bs.LIZ(false, (String) null, new AwS399S0200000_27_I1(r5, nLEEditor, 193), 31);
            if (bitmap != null) {
                try {
                    02xh r3 = new 02xh(r5, "draft_cover.png");
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    bitmap.compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream);
                    03ia.LJIIIIZZ(r3, byteArrayOutputStream.toByteArray());
                } catch (Exception unused) {
                }
            }
        }
        if (!c0.LJJJJJ(strDumpVESequence)) {
            try {
                03ia.LJIIJ(new 02xh(r5, "ve_sequence.json"), strDumpVESequence);
            } catch (Exception e) {
                NLELoggerListener logger = NLE.INSTANCE.getLogger();
                if (logger != null) {
                    LogLevel logLevel = LogLevel.LEVEL_WARNING;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("dump NLE: write ve sequnece json error! ");
                    sbLIZ2.append(e.getMessage());
                    logger.onLog(logLevel, 02y4.LIZIZ(sbLIZ2));
                }
            }
        }
        if (!c0.LJJJJJ(str2)) {
            try {
                03ia.LJIIJ(new 02xh(r5, "ve_model.json"), str2);
                return r5;
            } catch (Exception e2) {
                NLELoggerListener logger2 = NLE.INSTANCE.getLogger();
                if (logger2 != null) {
                    LogLevel logLevel2 = LogLevel.LEVEL_WARNING;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("dump NLE: write ve model json error! ");
                    sbLIZ3.append(e2.getMessage());
                    logger2.onLog(logLevel2, 02y4.LIZIZ(sbLIZ3));
                }
            }
        }
        return r5;
    }
}
