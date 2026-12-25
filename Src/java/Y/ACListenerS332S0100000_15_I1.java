package Y;

import X.C0TsF;
import X.C0TsL;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.livesetting.linkmic.VoiceChatPauseMaskAvatarFixTechSwitchSetting;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class ACListenerS332S0100000_15_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;

    public ACListenerS332S0100000_15_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onLayoutChange$0(ACListenerS332S0100000_15_I1 aCListenerS332S0100000_15_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        MutableLiveData<ImageModel> mutableLiveDataLJFF;
        MutableLiveData<ImageModel> mutableLiveDataLJFF2;
        view.removeOnLayoutChangeListener(aCListenerS332S0100000_15_I1);
        ImageModel imageModel = null;
        if (VoiceChatPauseMaskAvatarFixTechSwitchSetting.INSTANCE.isEnable()) {
            C0TsL c0TsL = (C0TsL) aCListenerS332S0100000_15_I1.l0;
            C0TsF c0TsF = c0TsL.LLJL;
            if (c0TsF != null && (mutableLiveDataLJFF2 = c0TsF.LJFF()) != null) {
                imageModel = (ImageModel) mutableLiveDataLJFF2.getValue();
            }
            c0TsL.LJIIL(imageModel);
            return;
        }
        C0TsL c0TsL2 = (C0TsL) aCListenerS332S0100000_15_I1.l0;
        C0TsF c0TsF2 = c0TsL2.LLJL;
        if (c0TsF2 != null && (mutableLiveDataLJFF = c0TsF2.LJFF()) != null) {
            imageModel = (ImageModel) mutableLiveDataLJFF.getValue();
        }
        c0TsL2.LJIIIZ(imageModel);
    }

    public static final void onLayoutChange$1(ACListenerS332S0100000_15_I1 aCListenerS332S0100000_15_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS332S0100000_15_I1);
        ((Function0) aCListenerS332S0100000_15_I1.l0).invoke();
    }

    public static final void onLayoutChange$2(ACListenerS332S0100000_15_I1 aCListenerS332S0100000_15_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS332S0100000_15_I1);
        ((Function0) aCListenerS332S0100000_15_I1.l0).invoke();
    }

    public static final void onLayoutChange$3(ACListenerS332S0100000_15_I1 aCListenerS332S0100000_15_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS332S0100000_15_I1);
        ((Function0) aCListenerS332S0100000_15_I1.l0).invoke();
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 2:
                onLayoutChange$2(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 3:
                onLayoutChange$3(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
