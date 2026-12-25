package com.ss.android.ugc.aweme.shortvideo.WorkSpace;

import X.04QJ;
import X.0dho;
import X.InterfaceC279011HTj;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.file.CreativePathWorkspaceImpl;
import java.io.File;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class Workspace implements Parcelable {
    public static final Parcelable.Creator<Workspace> CREATOR = new 0dho();
    public final WorkspaceImpl LL;

    public Workspace(Parcel parcel) {
        WorkspaceImpl parcelable = parcel.readParcelable(04QJ.LIZ().getClassLoader());
        this.LL = parcelable;
        if (parcelable instanceof InterfaceC279011HTj) {
            ((InterfaceC279011HTj) parcelable).LIZ();
        }
    }

    public Workspace(CreativePathWorkspaceImpl creativePathWorkspaceImpl) {
        this.LL = creativePathWorkspaceImpl;
    }

    public final File LIZ() {
        return this.LL.U3();
    }

    public final File LIZIZ() {
        return this.LL.rw();
    }

    public final File LIZJ() {
        return this.LL.RU();
    }

    public final File LIZLLL() {
        return this.LL.Io();
    }

    public final File LJ() {
        return this.LL.kv();
    }

    public final File LJFF() {
        return this.LL.TU();
    }

    public final File Xf() {
        return this.LL.Xf();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String getMusicPath() {
        return this.LL.getMusicPath();
    }

    public final void j3() {
        this.LL.j3();
    }

    public final void sn(String str) {
        this.LL.sn(str);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.LL, i);
    }
}
