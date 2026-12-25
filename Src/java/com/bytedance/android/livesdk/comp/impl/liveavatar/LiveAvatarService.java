package com.bytedance.android.livesdk.comp.impl.liveavatar;

import X.02LM;
import X.06Q7;
import X.C125160gXV;
import X.C132250giw;
import X.C30430H7a;
import android.os.SystemClock;
import com.bytedance.android.livesdk.comp.api.liveavatar.ILiveAvatarService;
import com.bytedance.android.livesdk.livesetting.gift.LiveAvatarGiftSetting;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class LiveAvatarService implements ILiveAvatarService {
    public long LL;

    @Override // com.bytedance.android.livesdk.comp.api.liveavatar.ILiveAvatarService
    public final /* bridge */ /* synthetic */ void onInit() {
    }

    @Override // com.bytedance.android.livesdk.comp.api.liveavatar.ILiveAvatarService
    public final boolean openAvatarManagePage(02LM r9, C125160gXV c125160gXV) {
        if (!LiveAvatarGiftSetting.INSTANCE.enable()) {
            06Q7.LJIIIZ("LiveAvatarService", "openAvatarManagePage rejected, feature is rolled back");
            return false;
        }
        if (r9.isFinishing() || r9.isDestroyed()) {
            06Q7.LJ("LiveAvatarService", "openAvatarManagePage rejected, activity is gone");
            return false;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime - this.LL < 1000) {
            return true;
        }
        this.LL = jElapsedRealtime;
        C30430H7a.LJJLIIIJLLLLLLLZ(new C132250giw(r9, c125160gXV));
        return true;
    }
}
