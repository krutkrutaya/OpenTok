package com.ss.android.ugc.aweme.commerce.tools.music.viewmodel;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class CommerceMusicLegalViewModel$a {
    public static final CommerceMusicLegalViewModel$a CHECKED;
    public static final /* synthetic */ CommerceMusicLegalViewModel$a[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final CommerceMusicLegalViewModel$a NONE;
    public static final CommerceMusicLegalViewModel$a UNCHECKED;
    public final int LL;

    static {
        CommerceMusicLegalViewModel$a commerceMusicLegalViewModel$a = new CommerceMusicLegalViewModel$a("NONE", 0, 0);
        NONE = commerceMusicLegalViewModel$a;
        CommerceMusicLegalViewModel$a commerceMusicLegalViewModel$a2 = new CommerceMusicLegalViewModel$a("CHECKED", 1, 1);
        CHECKED = commerceMusicLegalViewModel$a2;
        CommerceMusicLegalViewModel$a commerceMusicLegalViewModel$a3 = new CommerceMusicLegalViewModel$a("UNCHECKED", 2, 2);
        UNCHECKED = commerceMusicLegalViewModel$a3;
        CommerceMusicLegalViewModel$a[] commerceMusicLegalViewModel$aArr = {commerceMusicLegalViewModel$a, commerceMusicLegalViewModel$a2, commerceMusicLegalViewModel$a3};
        LLJJIJI = commerceMusicLegalViewModel$aArr;
        LLJJIJIIJIL = new 02yl(commerceMusicLegalViewModel$aArr);
    }

    public CommerceMusicLegalViewModel$a(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<CommerceMusicLegalViewModel$a> getEntries() {
        return LLJJIJIIJIL;
    }

    public static CommerceMusicLegalViewModel$a valueOf(String str) {
        return (CommerceMusicLegalViewModel$a) 07Xq.LIZ(CommerceMusicLegalViewModel$a.class, str);
    }

    public static CommerceMusicLegalViewModel$a[] values() {
        return (CommerceMusicLegalViewModel$a[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
