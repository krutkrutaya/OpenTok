package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.BeatInfo;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.ui.AudioBeatsPanelFragment;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.18uT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final /* synthetic */ class C3035918uT extends 03Js implements 038Y<Boolean, Boolean, List<? extends BeatInfo>, Unit> {
    public C3035918uT(AudioBeatsPanelFragment audioBeatsPanelFragment) {
        super(3, audioBeatsPanelFragment, AudioBeatsPanelFragment.class, "onFinish", "onFinish(ZZLjava/util/List;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String string;
        int i;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        List list = (List) obj3;
        AudioBeatsPanelFragment audioBeatsPanelFragment = (AudioBeatsPanelFragment) ((02zp) this).receiver;
        if (audioBeatsPanelFragment.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            audioBeatsPanelFragment.LLLLLLL = false;
            audioBeatsPanelFragment.LJIIJ();
            0osA r2 = 0osA.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("generateAutoBeats finish isSuccess:");
            sbLIZ.append(zBooleanValue);
            0osM.LIZ(r2, 02y4.LIZIZ(sbLIZ));
            if (zBooleanValue) {
                audioBeatsPanelFragment.x00().setChecked(true);
                ArrayList arrayList = new ArrayList();
                for (Object obj4 : list) {
                    int i2 = ((BeatInfo) obj4).timestampInMS;
                    if (i2 > 400 && (i2 < (i = audioBeatsPanelFragment.LLLLLJIL) || i2 > i + 400)) {
                        arrayList.add(obj4);
                    }
                }
                audioBeatsPanelFragment.LLLLLLIL = new ArrayList(arrayList);
                audioBeatsPanelFragment.o00().LJFF(audioBeatsPanelFragment.LLLLLLIL, new AwS552S0100000_31_I1(audioBeatsPanelFragment, 648));
            } else {
                if (!zBooleanValue2) {
                    05XK r22 = new 05XK(audioBeatsPanelFragment.requireActivity());
                    02LM activity = audioBeatsPanelFragment.getActivity();
                    if (activity == null || (string = activity.getString(2131852743)) == null) {
                        string = "";
                    }
                    r22.LJIIL(string);
                    r22.LJIILIIL();
                }
                audioBeatsPanelFragment.x00().setChecked(false);
            }
        }
        return Unit.LIZ;
    }
}
