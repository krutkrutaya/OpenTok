package X;

import com.ss.android.ugc.aweme.shortvideo.cut.CutVideoCompileSettings;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.vesdk.ROTATE_DEGREE;
import com.ss.android.vesdk.VEVideoEncodeSettings;
import com.ss.android.vesdk.VEVideoEncodeSettings$COMPILE_TYPE;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.19Pn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3136519Pn {
    public static void LIZ(C18LP c18lp, List list) {
        if (!(!list.isEmpty()) || list == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            EditVideoSegment editVideoSegment = (EditVideoSegment) it2.next();
            String strLIZ = 1Hi6.LIZ(editVideoSegment.getVideoPath());
            arrayList2.add(Integer.valueOf((int) editVideoSegment.getVideoFileInfo().getDuration()));
            arrayList.add(editVideoSegment.getVideoPath());
            arrayList3.add(Integer.valueOf(editVideoSegment.getVideoFileInfo().getWidth()));
            arrayList4.add(Integer.valueOf(editVideoSegment.getVideoFileInfo().getHeight()));
            arrayList5.add(strLIZ);
        }
        c18lp.addMetadata("description", C3176519c3.LIZLLL(false, true, arrayList, arrayList2, arrayList3, arrayList4, arrayList5, null));
    }

    public static VEVideoEncodeSettings LIZIZ(CutVideoCompileSettings cutVideoCompileSettings) {
        1Vk5 r2 = new 1Vk5(2);
        boolean z = cutVideoCompileSettings.LIZLLL;
        VEVideoEncodeSettings vEVideoEncodeSettings = r2.LIZIZ;
        vEVideoEncodeSettings.isSupportHWEncoder = z;
        vEVideoEncodeSettings.encodeStandard = cutVideoCompileSettings.LJ.ordinal();
        r2.LJI(cutVideoCompileSettings.LJFF);
        r2.LJIIJ(cutVideoCompileSettings.LIZ, cutVideoCompileSettings.LIZIZ);
        r2.LJIIIIZZ(cutVideoCompileSettings.LJII);
        int i = cutVideoCompileSettings.LJIIIIZZ;
        VEVideoEncodeSettings vEVideoEncodeSettings2 = r2.LIZIZ;
        vEVideoEncodeSettings2.resizeMode = i;
        vEVideoEncodeSettings2.bitrateMode = cutVideoCompileSettings.LJI;
        vEVideoEncodeSettings2.compileType = VEVideoEncodeSettings$COMPILE_TYPE.COMPILE_TYPE_MP4;
        r2.LJII(cutVideoCompileSettings.LIZJ);
        r2.LIZIZ.rotate = cutVideoCompileSettings.LJIIIZ;
        if (cutVideoCompileSettings.LJIIJ.length() > 0) {
            r2.LIZIZ.externalSettingsJsonStr = cutVideoCompileSettings.LJIIJ;
        }
        Float f = cutVideoCompileSettings.LJIIJJI;
        if (f != null) {
            r2.LIZIZ.resizeX = f.floatValue();
        }
        Float f2 = cutVideoCompileSettings.LJIIL;
        if (f2 != null) {
            r2.LIZIZ.resizeY = f2.floatValue();
        }
        return r2.LIZ();
    }

    public static ROTATE_DEGREE LIZJ(int i) {
        return i != 90 ? i != 180 ? i != 270 ? ROTATE_DEGREE.ROTATE_NONE : ROTATE_DEGREE.ROTATE_270 : ROTATE_DEGREE.ROTATE_180 : ROTATE_DEGREE.ROTATE_90;
    }
}
