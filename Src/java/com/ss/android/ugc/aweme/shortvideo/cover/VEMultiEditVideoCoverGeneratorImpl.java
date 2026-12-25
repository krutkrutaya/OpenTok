package com.ss.android.ugc.aweme.shortvideo.cover;

import X.18LP;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.vesdk.VEEditor;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class VEMultiEditVideoCoverGeneratorImpl extends VEVideoCoverGeneratorImpl {
    public final int LLJJJJLIIL;

    public VEMultiEditVideoCoverGeneratorImpl(18LP r7, LifecycleOwner lifecycleOwner, int i, int i2, int i3, VEEditor.GET_FRAMES_FLAGS get_frames_flags) {
        super(r7, lifecycleOwner, i, get_frames_flags, "choose_cover");
        this.LLJJIJI = i2;
        this.LLJJJJLIIL = i3;
    }

    public VEMultiEditVideoCoverGeneratorImpl(18LP r8, LifecycleOwner lifecycleOwner, int i, int i2, int i3, VEEditor.GET_FRAMES_FLAGS get_frames_flags, int i4) {
        super(r8, lifecycleOwner, i, get_frames_flags, "choose_cover");
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = false;
        this.LLJJJJLIIL = i3;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.cover.VEVideoCoverGeneratorImpl
    public final int[] LIZJ(int i, int i2) {
        if (i2 == 0) {
            return new int[0];
        }
        int[] iArr = new int[i2];
        int i3 = i / i2;
        for (int i4 = 0; i4 < i2; i4++) {
            iArr[i4] = (i3 * i4) + this.LLJJJJLIIL;
        }
        return iArr;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.cover.VEVideoCoverGeneratorImpl
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
