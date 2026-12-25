package com.bytedance.android.live.moderator;

import X.04jR;
import com.bytedance.android.livesdk.moderator.AddModeratorFragment;
import com.bytedance.android.livesdk.moderator.ModeratorListFragment;
import com.bytedance.android.livesdk.moderator.ModeratorListFragmentSheet;
import com.bytedance.android.livesdk.moderator.ModeratorPermissionEditFragment;
import com.bytedance.android.livesdk.moderator.ModeratorPermissionEditFragmentSheet;
import com.bytedance.android.livesdk.moderator.NewModeratorListSheet;
import com.bytedance.android.livesdk.moderator.removeself.ModeratorHostIModerateDialog;
import com.bytedance.android.livesdk.moderator.removeself.ModeratorHostIModeratorListFragment;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface IModeratorService extends 04jR {
    ModeratorListFragmentSheet Bx2();

    ModeratorPermissionEditFragment FS2();

    ModeratorPermissionEditFragmentSheet NA0();

    ModeratorHostIModeratorListFragment NQ1();

    AddModeratorFragment YA2(String str);

    ModeratorHostIModerateDialog bj1();

    NewModeratorListSheet oS2(String str);

    ModeratorListFragment w01(String str);
}
