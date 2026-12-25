package com.bytedance.android.live.network.response;

import X.03EW;
import X.08Cd;
import X.C05WM;
import com.bytedance.android.livesdk.model.Extra;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class BaseListResponse<T, R extends Extra> {
    public boolean LIZ;
    public 08Cd LIZIZ;
    public C05WM LIZJ;
    public String LIZLLL;
    public transient RequestError LJ;

    @03EW("data")
    public List<T> data;

    @03EW("extra")
    public R extra;

    @03EW("status_code")
    public int statusCode;
}
