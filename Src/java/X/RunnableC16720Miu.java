package X;

import com.ss.android.vesdk.VEConfigCenter;
import com.ss.android.vesdk.runtime.VEEditorResManager;

/* renamed from: X.0Miu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC16720Miu implements Runnable {
    public final /* synthetic */ 18Hs LL;

    public RunnableC16720Miu(18Hs r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        this.LL.LL.LJIILIIL();
        boolean zBooleanValue = VEConfigCenter.getInstance().getValue("ve_reverse_opt_storage", false).booleanValue();
        if (!zBooleanValue) {
            18Hs r0 = this.LL;
            r0.LLJJJJ.mVideoPaths = new String[]{r0.LLJJIJIIJIL};
        }
        18Hs r4 = this.LL;
        if (r4.LLJJIJI) {
            r4.LLJJJJ.mReverseAudioPaths = new String[]{r4.LLJJJIL};
        }
        VEEditorResManager vEEditorResManager = r4.LLJJJJ;
        vEEditorResManager.mReverseVideoPath = new String[]{r4.LLJJIJIL};
        vEEditorResManager.mReverseDone = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reverse compileDone: needSeparateAudioPath = ");
        sbLIZ.append(this.LL.LLJJIJI);
        0KvL.LJII("VEEditor", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("reverse compileDone: mOriginalSoundTrackType = ");
        sbLIZ2.append(this.LL.LLJJJJ.mOriginalSoundTrackType);
        0KvL.LJII("VEEditor", 02y4.LIZIZ(sbLIZ2));
        18Ht r02 = this.LL.LLJJJJJIL;
        if (r02 != null) {
            r02.LIZIZ(0);
        }
        if (!zBooleanValue || this.LL.LLJJIJIIJIL.isEmpty()) {
            return;
        }
        02xh r1 = new 02xh(this.LL.LLJJIJIIJIL);
        if (r1.exists() && r1.isFile()) {
            try {
                if (r1.delete()) {
                    return;
                }
                0KvL.LIZLLL("VEEditor", "reverse delete all I video file failed");
            } catch (SecurityException e) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("reverse delete all I video file catch exception: ");
                sbLIZ3.append(e.getMessage());
                0KvL.LIZLLL("VEEditor", 02y4.LIZIZ(sbLIZ3));
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VEEditor@7fe9.genReverseVideoWithEditor$1$onCallback$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VEEditor@7fe9.genReverseVideoWithEditor$1$onCallback$1");
        }
        02xm.LIZIZ("VEEditor@7fe9.genReverseVideoWithEditor$1$onCallback$1");
    }
}
