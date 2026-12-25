package com.bytedance.android.live.network.response;

import X.03EW;
import X.08Cd;
import X.C05WM;
import com.bytedance.android.livesdk.model.Extra;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class BaseResponse<T, R extends Extra> {
    public 08Cd LIZ;
    public String LIZIZ;
    public C05WM LIZJ;
    public int LIZLLL;
    public transient RequestError LJ;

    @03EW("data")
    public T data;

    @03EW("extra")
    public R extra;

    @03EW("status_code")
    public int statusCode;
}
