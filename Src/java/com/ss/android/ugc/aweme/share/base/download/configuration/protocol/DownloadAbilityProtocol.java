package com.ss.android.ugc.aweme.share.base.download.configuration.protocol;

import X.AbstractC318401V4c;
import X.C04WJ;
import X.C1V57;
import android.content.Context;
import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class DownloadAbilityProtocol<CONTEXT extends AbstractC318401V4c> implements C04WJ {
    public final CONTEXT LL;

    public DownloadAbilityProtocol(CONTEXT context) {
        this.LL = context;
    }

    public abstract void LIZ(Context context);

    public abstract boolean LIZJ(String str, String str2, String str3);

    public C1V57 LIZLLL() {
        return null;
    }

    public String LJ() {
        return "";
    }

    public abstract List<String> LJFF();

    public abstract void LJI();

    public abstract void LJII(AbsDownloadListener absDownloadListener);

    public abstract boolean LJIIIIZZ(String str, String str2, String str3, String str4);
}
