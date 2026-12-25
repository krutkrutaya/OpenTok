package com.ss.android.ugc.tiktok.pns.props;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RemoveOffProps {
    public boolean LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public int LJ;
    public int LJFF;
    public int LJI;
    public int LJII;

    @03EW("ab_group")
    public final Integer abGroup;

    @03EW("confirm_action_records")
    public final String confirmActionRecords;

    public RemoveOffProps() {
        this(null, "");
    }

    public RemoveOffProps(Integer num, String str) {
        this.abGroup = num;
        this.confirmActionRecords = str;
        this.LIZIZ = true;
    }
}
