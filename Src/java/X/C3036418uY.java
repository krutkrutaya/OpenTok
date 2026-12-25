package X;

import android.widget.FrameLayout;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.ui.AudioBeatsPanelFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.18uY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final /* synthetic */ class C3036418uY extends 03Js implements Function0<Unit> {
    public C3036418uY(AudioBeatsPanelFragment audioBeatsPanelFragment) {
        super(0, audioBeatsPanelFragment, AudioBeatsPanelFragment.class, "showLoading", "showLoading()V", 0);
    }

    public final Object invoke() {
        AudioBeatsPanelFragment audioBeatsPanelFragment = (AudioBeatsPanelFragment) ((02zp) this).receiver;
        audioBeatsPanelFragment.LLLLLLLLL = true;
        audioBeatsPanelFragment.gZ().setEnabled(false);
        audioBeatsPanelFragment.x00().setLoading(true);
        audioBeatsPanelFragment.r00().setEnabled(false);
        FrameLayout frameLayoutU00 = audioBeatsPanelFragment.u00();
        if (frameLayoutU00 != null) {
            frameLayoutU00.setEnabled(false);
        }
        return Unit.LIZ;
    }
}
