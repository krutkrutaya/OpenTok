package Y;

import X.02xm;
import X.030b;
import X.03C7;
import X.03SI;
import X.0959;
import X.18bO;
import X.C206600cqa;
import X.C207600csC;
import X.C207640csG;
import X.C209650cvV;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLEStyCanvas;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AfS29S1300000_17_I1 implements 03C7 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: Multi-variable type inference failed */
    public AfS29S1300000_17_I1(Object obj, 030b r3, String str, Context context, Function1<? super Bitmap, Unit> function1) {
        this.$t = function1;
        this.l1 = obj;
        this.s0 = r3;
        this.l2 = str;
        this.l3 = context;
    }

    public static final void accept$0(AfS29S1300000_17_I1 afS29S1300000_17_I1, Object obj) {
        02xm.LIZ("LocalImageThumbnailUtils@890.load$disposable$1");
        Bitmap bitmap = (Bitmap) obj;
        if (!Intrinsics.LJI(((030b) afS29S1300000_17_I1.l1).getTag(), afS29S1300000_17_I1.s0) || bitmap == null) {
            Function1 function1 = (Function1) afS29S1300000_17_I1.l3;
            if (function1 != null) {
                function1.invoke((Object) null);
            }
        } else {
            ((030b) afS29S1300000_17_I1.l1).setController((0959) null);
            ((030b) afS29S1300000_17_I1.l1).getHierarchy().LJ(new BitmapDrawable(((Context) afS29S1300000_17_I1.l2).getResources(), bitmap), 1.0f, true);
            Function1 function12 = (Function1) afS29S1300000_17_I1.l3;
            if (function12 != null) {
                function12.invoke(bitmap);
            }
        }
        02xm.LIZIZ("LocalImageThumbnailUtils@890.load$disposable$1");
    }

    public static final void accept$1(AfS29S1300000_17_I1 afS29S1300000_17_I1, Object obj) {
        NLESegment mainSegment;
        NLESegmentVideo nLESegmentVideoDynamicCast;
        02xm.LIZ("AvatarCreateCanvasData@a4a2.createNewCanvas$1");
        C207640csG c207640csG = (C207640csG) obj;
        String str = afS29S1300000_17_I1.s0;
        c207640csG.LIZ = str;
        CanvasVideoData canvasVideoDataLIZJ = C207600csC.LIZJ(c207640csG, Collections.singletonList(str));
        NLEEditor nLEEditorLIZ = 18bO.LIZ();
        nLEEditorLIZ.restore(((C206600cqa) afS29S1300000_17_I1.l1).LIZ.getNleData());
        NLETrackSlot nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(0, nLEEditorLIZ.getModel().getMainTrack().getSlots());
        if (nLETrackSlot != null && (mainSegment = nLETrackSlot.getMainSegment()) != null && (nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(mainSegment)) != null) {
            NLEResourceAV aVFile = nLESegmentVideoDynamicCast.getAVFile();
            if (aVFile != null) {
                aVFile.setResourceFile(c207640csG.LIZ);
            }
            NLEStyCanvas canvasStyle = nLESegmentVideoDynamicCast.getCanvasStyle();
            if (canvasStyle != null) {
                canvasStyle.setStartColor(((Number) c207640csG.LIZIZ.getFirst()).intValue());
            }
            NLEStyCanvas canvasStyle2 = nLESegmentVideoDynamicCast.getCanvasStyle();
            if (canvasStyle2 != null) {
                canvasStyle2.setEndColor(((Number) c207640csG.LIZIZ.getSecond()).intValue());
            }
        }
        Function1 function1 = (Function1) afS29S1300000_17_I1.l2;
        if (function1 != null) {
            function1.invoke(nLEEditorLIZ);
        }
        nLEEditorLIZ.commit();
        nLEEditorLIZ.done();
        ((C206600cqa) afS29S1300000_17_I1.l1).LIZ.setNleData(nLEEditorLIZ.store());
        if (C209650cvV.LIZ()) {
            NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(nLEEditorLIZ.getModel().deepClone());
            ((C206600cqa) afS29S1300000_17_I1.l1).LIZ.setNleModel(nLEModelDynamicCast);
            ((C206600cqa) afS29S1300000_17_I1.l1).LIZ.setNleDataChange(nLEModelDynamicCast == null);
        }
        ((C206600cqa) afS29S1300000_17_I1.l1).LIZ.setCanvasVideoData(canvasVideoDataLIZJ);
        ((Function1) afS29S1300000_17_I1.l3).invoke(Boolean.TRUE);
        02xm.LIZIZ("AvatarCreateCanvasData@a4a2.createNewCanvas$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
