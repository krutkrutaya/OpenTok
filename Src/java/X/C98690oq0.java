package X;

import android.text.TextUtils;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.jvm.internal.Intrinsics;
import tv7.l;

/* renamed from: X.0oq0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C98690oq0 implements 0NAY, 0N9u {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final 1SgD LL;
    public final EnumC99190oqo LLJJIJI = EnumC99190oqo.AUDIO_TRACK;
    public final 0ykE LLJJIJIIJIL;
    public final 0ykE LLJJIJIL;
    public final 0ykD LLJJJ;
    public final 0ykE LLJJJIL;

    static {
        02zt r3 = new 02zt(C98690oq0.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C98690oq0.class, "epInitLegacyApi", "getEpInitLegacyApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EPSceneLegacyApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C98690oq0.class, "bottomBarApiComponent", "getBottomBarApiComponent()Lcom/ss/android/ugc/gamora/editorpro/framework/bottombar/ui/BottomBarApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C98690oq0.class, "editorContext", "getEditorContext()Lcom/ss/ugc/android/editor/core/EditorContextApi;", 0);
        r6.getClass();
        LLJJJJ = new 02zm[]{r3, r32, r33, r34};
    }

    public C98690oq0(1SgD r3) {
        this.LL = r3;
        this.LLJJIJIIJIL = 0zd3.LIZ(r3, InterfaceC87390oUs.class, (String) null);
        this.LLJJIJIL = 0zd3.LIZ(r3, 18Wa.class, (String) null);
        this.LLJJJ = 0zd3.LIZIZ(r3, 18Z9.class, (String) null);
        this.LLJJJIL = 0zd3.LIZ(r3, 18Hi.class, (String) null);
    }

    public static boolean LJIIIIZZ(NLETrack nLETrack) {
        String strLIZ;
        if (nLETrack == null || (strLIZ = l.LIZ(nLETrack)) == null) {
            return false;
        }
        return Intrinsics.LJI(strLIZ, "ORIGIN") || Intrinsics.LJI(strLIZ, "ORIGIN_VOICE_CONVERSION");
    }

    public final boolean LIZ(C99050oqa c99050oqa, C98620opt c98620opt) {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0127 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0143  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C98740oq5 r11, X.C99050oqa r12, X.C99290oqy r13) {
        /*
            Method dump skipped, instructions count: 445
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98690oq0.LIZIZ(X.0oq5, X.0oqa, X.0oqy):java.lang.Object");
    }

    public final Object LIZJ(C98740oq5 c98740oq5, C99050oqa c99050oqa, boolean z, C99200oqp c99200oqp) {
        return C99280oqx.LIZ(this, c98740oq5, c99050oqa, z, c99200oqp);
    }

    public final boolean LIZLLL(NLETrack nLETrack) {
        return !TextUtils.isEmpty(l.LIZ(nLETrack));
    }

    public final void LJ(C99050oqa c99050oqa) {
    }

    public final boolean LJFF() {
        return false;
    }

    public final boolean LJI(NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(X.C98740oq5 r8, X.C99050oqa r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            Method dump skipped, instructions count: 269
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98690oq0.LJII(X.0oq5, X.0oqa, X.03z4):java.lang.Object");
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }

    public final EnumC99190oqo getTaskType() {
        return this.LLJJIJI;
    }
}
