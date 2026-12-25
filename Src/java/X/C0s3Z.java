package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;

/* renamed from: X.0S3Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S3Z implements C0S3U {
    public static final C0S3Z LL = new C0S3Z();
    public static C0S3U LLJJIJI;

    @Override // X.C0S3U
    public final C192980SrQ LIZJ(DataChannel dataChannel, List<C173780S3s> list) {
        C192980SrQ c192980SrQLIZJ;
        C0S3U c0s3u = LLJJIJI;
        return (c0s3u == null || (c192980SrQLIZJ = c0s3u.LIZJ(dataChannel, list)) == null) ? new C192980SrQ(false, 3) : c192980SrQLIZJ;
    }

    @Override // X.C0S3U
    public final void LJ(DataChannel dataChannel, List<String> list, InterfaceC173820S3w interfaceC173820S3w, String str, LifecycleOwner lifecycleOwner, boolean z) {
        C0S3U c0s3u = LLJJIJI;
        if (c0s3u != null) {
            c0s3u.LJ(dataChannel, list, interfaceC173820S3w, str, lifecycleOwner, z);
        }
    }

    @Override // X.C0S3U
    public final C192980SrQ LJFF(DataChannel dataChannel, List<C173780S3s> list) {
        C192980SrQ c192980SrQLJFF;
        C0S3U c0s3u = LLJJIJI;
        return (c0s3u == null || (c192980SrQLJFF = c0s3u.LJFF(dataChannel, list)) == null) ? new C192980SrQ(true, 2) : c192980SrQLJFF;
    }

    @Override // X.C0S3U
    public final C192230SqD LJI(DataChannel dataChannel, C173780S3s c173780S3s) {
        C0S3U c0s3u = LLJJIJI;
        if (c0s3u != null) {
            return c0s3u.LJI(dataChannel, c173780S3s);
        }
        return null;
    }

    @Override // X.C0S3U
    public final List<16KU> LJII(DataChannel dataChannel, List<String> list) {
        C0S3U c0s3u = LLJJIJI;
        if (c0s3u != null) {
            return c0s3u.LJII(dataChannel, list);
        }
        return null;
    }

    @Override // X.C0S3U
    public final void Lx(DataChannel dataChannel, InterfaceC173820S3w interfaceC173820S3w) {
        C0S3U c0s3u = LLJJIJI;
        if (c0s3u != null) {
            c0s3u.Lx(dataChannel, interfaceC173820S3w);
        }
    }

    @Override // X.C0S3U
    public final void Og(DataChannel dataChannel, List<C173780S3s> list, InterfaceC173820S3w interfaceC173820S3w, String str, LifecycleOwner lifecycleOwner, boolean z) {
        C0S3U c0s3u = LLJJIJI;
        if (c0s3u != null) {
            c0s3u.Og(dataChannel, list, interfaceC173820S3w, str, lifecycleOwner, z);
        }
    }
}
