package com.ss.android.ugc.gamora.recorder.vopclone;

import X.00Yg;
import X.02LM;
import X.02y8;
import X.03SI;
import X.04Lo;
import X.0cz3;
import X.0m3m;
import X.12Vv;
import android.app.Application;
import com.ss.android.ugc.aweme.services.audio.IVopPermissionService;
import com.ss.android.ugc.aweme.shortvideo.ui.AutoDismissPermissionDialog;
import java.util.ArrayList;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class VopPermissionService implements IVopPermissionService {
    @Override // com.ss.android.ugc.aweme.services.audio.IVopPermissionService
    public final boolean checkAllPermissionsGranted(int[] iArr) {
        if (iArr == null) {
            return false;
        }
        for (int i : iArr) {
            if (i != 0) {
                return false;
            }
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IVopPermissionService
    public final boolean checkAllPermissionsGranted(String[] strArr) {
        return checkAllPermissionsGranted(checkSelfPermissions(strArr));
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IVopPermissionService
    public final boolean checkPermissionGranted(String str) {
        return checkAllPermissionsGranted(new String[]{str});
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IVopPermissionService
    public final int[] checkSelfPermissions(String[] strArr) {
        Application application = 04Lo.LIZ;
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            arrayList.add(Integer.valueOf(00Yg.LIZ(application, str)));
        }
        return 03SI.LLIIJLIL(arrayList);
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IVopPermissionService
    public final void showRequestAudioSettingDialog(02LM r7) {
        12Vv r5 = new 12Vv(r7);
        r5.LJIIIIZZ(r7.getString(2131853326));
        r5.LJII(r7.getString(2131853339, 02y8.LJ(new Pair("android.permission.RECORD_AUDIO", r7.getString(2131853337))).get(new String[]{"android.permission.RECORD_AUDIO"}[0])));
        0cz3.LIZ(r5, new 0m3m(r7));
        new AutoDismissPermissionDialog(r7, r5).LIZ();
    }
}
