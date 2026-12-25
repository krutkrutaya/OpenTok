package com.ss.android.ugc.aweme.im.service.service;

import android.app.Activity;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.common.controller.block.BlockUserController;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface IBlockUserController$Factory {
    BlockUserController LIZ(Activity activity, IMUser iMUser, String str, String str2, Function0 function0, Function1 function1, Function1 function12, String str3, String str4);
}
