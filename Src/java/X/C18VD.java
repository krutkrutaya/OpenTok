package X;

import android.view.View;
import androidx.lifecycle.LiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.ugc.android.editor.track.CurrentSlotInfo;
import com.ss.ugc.android.editor.track.PlayPositionState;
import com.ss.ugc.android.editor.track.SeekInfo;
import com.ss.ugc.android.editor.track.TrackShowType;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.18VD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public interface C18VD extends 00Sw {
    void A42(boolean z);

    void Bc2(boolean z);

    void DD(boolean z);

    LiveData<C18VW> Fw1();

    void Fy();

    LiveState<TrackShowType> GM2();

    void Jf(boolean z);

    void Ki0();

    void LJJ();

    LiveData<EnumC2988818ms> LLLZZIL();

    void Nc();

    LiveEvent<Unit> OU2();

    void P13();

    void Sh2(long j, int i);

    LiveEvent<NLETrackSlot> VX1();

    void XN2(Function1<? super C18XY, C18XY> function1);

    void XU(TrackShowType trackShowType);

    View Zb();

    void ah(boolean z);

    CurrentSlotInfo bI0();

    boolean cU();

    void dg1(boolean z, boolean z2);

    void ek(PlayPositionState playPositionState, boolean z);

    InterfaceC2996018o2 fd(Function1<? super NLETrackSlot, Boolean> function1);

    void gh(EnumC2896418Ve enumC2896418Ve);

    double j8();

    LiveState<C18XP> n23();

    LiveData<Pair<List<NLETrackSlot>, List<NLETrackSlot>>> nR0();

    void nt(float f);

    void ol(NLETrack nLETrack, boolean z, boolean z2);

    void rd2(NLEModel nLEModel, boolean z, boolean z2);

    void rz1(Function1<? super C2901218Xa, C2901218Xa> function1);

    void x();

    LiveData<SeekInfo> zg1();

    void zo1(NLETrackSlot nLETrackSlot, EnumC2896418Ve enumC2896418Ve, C18UP c18up, boolean z, boolean z2, boolean z3);
}
