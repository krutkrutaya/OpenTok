package X;

import androidx.lifecycle.MutableLiveData;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.smb.SMBDecorationPermissions;

/* renamed from: X.0ggD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C130560ggD {
    public boolean LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public SMBDecorationPermissions LIZLLL;
    public final MutableLiveData<SMBDecorationPermissions> LJ = new MutableLiveData<>((Object) null);
    public final MutableLiveData<Boolean> LJFF = new MutableLiveData<>(Boolean.FALSE);
    public boolean LJI;
    public boolean LJII;

    public final void LIZ(boolean z) {
        if (Intrinsics.LJI(this.LJFF.getValue(), Boolean.valueOf(z))) {
            return;
        }
        this.LJFF.setValue(Boolean.valueOf(z));
    }
}
