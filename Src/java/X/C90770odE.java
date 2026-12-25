package X;

import android.view.View;
import com.bytedance.ies.cutsame.util.Size;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0odE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C90770odE {
    public final VideoPublishEditModel LIZ;
    public final Function0<NLEEditor> LIZIZ;
    public final 189K LIZJ;
    public final View LIZLLL;
    public final SingleImageData LJ;
    public final 00QW<Boolean> LJFF;
    public final Size LJI;
    public final 00QW<C90400ocd> LJII;
    public final 00QW<C90530ocq> LJIIIIZZ;

    public C90770odE(VideoPublishEditModel videoPublishEditModel, Function0<? extends NLEEditor> function0, 189K r3, View view, SingleImageData singleImageData, 00QW<Boolean> r6, Size size, 00QW<C90400ocd> r8, 00QW<C90530ocq> r9) {
        this.LIZ = videoPublishEditModel;
        this.LIZIZ = function0;
        this.LIZJ = r3;
        this.LIZLLL = view;
        this.LJ = singleImageData;
        this.LJFF = r6;
        this.LJI = size;
        this.LJII = r8;
        this.LJIIIIZZ = r9;
    }

    public static C90770odE LIZ(C90770odE c90770odE, 00QW r11, 00QW r12, int i) {
        00QW r9 = r12;
        00QW r8 = r11;
        VideoPublishEditModel videoPublishEditModel = (i & 1) != 0 ? c90770odE.LIZ : null;
        Function0<NLEEditor> function0 = (i & 2) != 0 ? c90770odE.LIZIZ : null;
        189K r3 = (i & 4) != 0 ? c90770odE.LIZJ : null;
        View view = (i & 8) != 0 ? c90770odE.LIZLLL : null;
        SingleImageData singleImageData = (i & 16) != 0 ? c90770odE.LJ : null;
        00QW<Boolean> r6 = (i & 32) != 0 ? c90770odE.LJFF : null;
        Size size = (i & 64) != 0 ? c90770odE.LJI : null;
        if ((i & 128) != 0) {
            r8 = c90770odE.LJII;
        }
        if ((i & 256) != 0) {
            r9 = c90770odE.LJIIIIZZ;
        }
        c90770odE.getClass();
        return new C90770odE(videoPublishEditModel, function0, r3, view, singleImageData, r6, size, r8, r9);
    }
}
