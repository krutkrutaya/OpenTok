package com.ss.android.ugc.aweme.creation.motivation.api;

import X.03z4;
import X.19dT;
import X.AbstractC207290crh;
import X.C0dHQ;
import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public interface ICreationMotivationFeatureService {
    public static final C0dHQ LIZ = C0dHQ.LIZ;

    Integer extractInitialCover(19dT r1);

    ICreationMotivationLauncher getLauncher();

    ICreationMotivationTangramBridge getTangramBridge();

    Object prepareRenderedVideoImport(Context context, int i, String str, CreativeInfo creativeInfo, String str2, String str3, String str4, String str5, Integer num, String str6, String str7, Integer num2, 03z4<? super Boolean> r13);

    boolean startRenderedVideoContainer(Context context, AbstractC207290crh abstractC207290crh, int i, String str, CreativeInfo creativeInfo, String str2, String str3, String str4, String str5, Integer num, String str6, String str7);
}
