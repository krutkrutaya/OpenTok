package Y;

import X.18YU;
import X.18wG;
import X.197o;
import X.1Hkh;
import X.1SgD;
import X.C0o80;
import X.C0p1W;
import X.C100390osk;
import X.C63990nay;
import X.C81560o8h;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.texttoimage.choose.TextToImageChooseScene;
import com.ss.android.ugc.gamora.editor.toolbar.d4;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AObserverS53S0210000_22_I1 implements Observer {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public AObserverS53S0210000_22_I1(X.C100390osk r4, X.18YU r5, int r6) {
        /*
            r3 = this;
            r3.$t = r6
            r2 = r3
            r2.l0 = r4
            r2.l1 = r5
            r2.<init>()
            X.0p1W r0 = r4.LIZLLL()
            if (r0 == 0) goto L20
            androidx.lifecycle.MutableLiveData r0 = r0.Xr0()
            if (r0 == 0) goto L20
            boolean r1 = r0.isInitialized()
            r0 = 1
            if (r1 != r0) goto L20
        L1d:
            r2.z2 = r0
            return
        L20:
            r0 = 0
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS53S0210000_22_I1.<init>(X.0osk, X.18YU, int):void");
    }

    public AObserverS53S0210000_22_I1(boolean z, Object obj, Object obj2, int i) {
        this.$t = i;
        this.z2 = z;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onChanged$0(AObserverS53S0210000_22_I1 aObserverS53S0210000_22_I1, Object obj) {
        MutableLiveData mutableLiveDataMF2;
        MutableLiveData mutableLiveDataMF22;
        Boolean bool = (Boolean) obj;
        if (aObserverS53S0210000_22_I1.z2) {
            Scene sceneFindSceneByTag = ((TextToImageChooseScene) aObserverS53S0210000_22_I1.l0).findSceneByTag("TextToImageErrorRetryScene");
            if (bool.booleanValue()) {
                if (sceneFindSceneByTag == null) {
                    ((TextToImageChooseScene) aObserverS53S0210000_22_I1.l0).add(2131373606, new 1Hkh((1SgD) aObserverS53S0210000_22_I1.l1), "TextToImageErrorRetryScene");
                } else {
                    ((TextToImageChooseScene) aObserverS53S0210000_22_I1.l0).show(sceneFindSceneByTag);
                }
                18wG r0 = ((TextToImageChooseScene) aObserverS53S0210000_22_I1.l0).LLLIIL;
                if (r0 == null || (mutableLiveDataMF22 = r0.MF2()) == null) {
                    return;
                }
                mutableLiveDataMF22.setValue(197o.LIZJ());
                return;
            }
            if (sceneFindSceneByTag != null) {
                ((TextToImageChooseScene) aObserverS53S0210000_22_I1.l0).hide(sceneFindSceneByTag);
                18wG r02 = ((TextToImageChooseScene) aObserverS53S0210000_22_I1.l0).LLLIIL;
                if (r02 == null || (mutableLiveDataMF2 = r02.MF2()) == null) {
                    return;
                }
                mutableLiveDataMF2.setValue(197o.LIZ());
            }
        }
    }

    public static final void onChanged$1(AObserverS53S0210000_22_I1 aObserverS53S0210000_22_I1, Object obj) {
        if (aObserverS53S0210000_22_I1.z2) {
            C81560o8h c81560o8h = d4.LLLJ;
            AwS394S0200000_22_I1 awS394S0200000_22_I1 = new AwS394S0200000_22_I1((Function0) aObserverS53S0210000_22_I1.l0, (Function0<Unit>) aObserverS53S0210000_22_I1.l1, (C0o80) 89);
            c81560o8h.getClass();
            C81560o8h.LIZIZ(awS394S0200000_22_I1);
            return;
        }
        C81560o8h c81560o8h2 = d4.LLLJ;
        AwS512S0100000_22_I1 awS512S0100000_22_I1 = new AwS512S0100000_22_I1((Function0) aObserverS53S0210000_22_I1.l0, (Function0<Unit>) 862);
        c81560o8h2.getClass();
        C81560o8h.LIZ("keva_repo_send_to_dm", "key_group_chat_sticker_guide", awS512S0100000_22_I1);
    }

    public static final void onChanged$2(AObserverS53S0210000_22_I1 aObserverS53S0210000_22_I1, Object obj) {
        MutableLiveData<Boolean> mutableLiveDataXr0;
        if (aObserverS53S0210000_22_I1.z2) {
            aObserverS53S0210000_22_I1.z2 = false;
            return;
        }
        if (Intrinsics.LJI(obj, Boolean.TRUE)) {
            C63990nay.LIZ(0L, new AwS394S0200000_22_I1((C100390osk) aObserverS53S0210000_22_I1.l0, (18YU) aObserverS53S0210000_22_I1.l1, 100));
        }
        C0p1W c0p1WLIZLLL = ((C100390osk) aObserverS53S0210000_22_I1.l0).LIZLLL();
        if (c0p1WLIZLLL == null || (mutableLiveDataXr0 = c0p1WLIZLLL.Xr0()) == null) {
            return;
        }
        mutableLiveDataXr0.removeObserver(aObserverS53S0210000_22_I1);
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
        }
    }
}
