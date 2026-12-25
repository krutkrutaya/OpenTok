package com.google.android.gms.common.data;

import X.03BB;
import X.0Gzv;
import X.C144104lC;
import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import com.google.android.gms.common.data.BitmapTeleporter;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.io.BufferedOutputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class BitmapTeleporter extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<BitmapTeleporter> CREATOR = new Parcelable.Creator() { // from class: X.1PUO
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            int iLJIJJLI = 0;
            ParcelFileDescriptor parcelFileDescriptor = null;
            int iLJIJJLI2 = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                } else if (c == 2) {
                    parcelFileDescriptor = (ParcelFileDescriptor) 0H5a.LJI(parcel, i, ParcelFileDescriptor.CREATOR);
                } else if (c != 3) {
                    0H5a.LJJII(i, parcel);
                } else {
                    iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new BitmapTeleporter(iLJIJJLI, parcelFileDescriptor, iLJIJJLI2);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new BitmapTeleporter[i];
        }
    };
    public final int LL;
    public ParcelFileDescriptor LLJJIJI;
    public final int LLJJIJIIJIL;
    public Bitmap zad;
    public boolean zae;
    public File zaf;

    public BitmapTeleporter(int i, ParcelFileDescriptor parcelFileDescriptor, int i2) {
        this.LL = i;
        this.LLJJIJI = parcelFileDescriptor;
        this.LLJJIJIIJIL = i2;
    }

    /* JADX WARN: Finally extract failed */
    public final void writeToParcel(Parcel parcel, int i) throws IOException {
        if (this.LLJJIJI == null) {
            Bitmap bitmap = this.zad;
            C144104lC.LJIIIZ(bitmap);
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(bitmap.getRowBytes() * bitmap.getHeight());
            bitmap.copyPixelsToBuffer(byteBufferAllocate);
            byte[] bArrArray = byteBufferAllocate.array();
            File file = this.zaf;
            if (file == null) {
                throw new IllegalStateException("setTempDir() must be called before writing this object to a parcel");
            }
            try {
                File fileCreateTempFile = File.createTempFile("teleporter", ".tmp", file);
                try {
                    03BB r1 = new 03BB(fileCreateTempFile);
                    this.LLJJIJI = ParcelFileDescriptor.open(fileCreateTempFile, 268435456);
                    fileCreateTempFile.delete();
                    DataOutputStream dataOutputStream = new DataOutputStream(new BufferedOutputStream(r1));
                    try {
                        try {
                            dataOutputStream.writeInt(bArrArray.length);
                            dataOutputStream.writeInt(bitmap.getWidth());
                            dataOutputStream.writeInt(bitmap.getHeight());
                            dataOutputStream.writeUTF(bitmap.getConfig().toString());
                            dataOutputStream.write(bArrArray);
                            try {
                                dataOutputStream.close();
                            } catch (IOException unused) {
                            }
                        } catch (IOException e) {
                            throw new IllegalStateException("Could not write into unlinked file", e);
                        }
                    } catch (Throwable th) {
                        try {
                            dataOutputStream.close();
                        } catch (IOException unused2) {
                        }
                        throw th;
                    }
                } catch (FileNotFoundException unused3) {
                    throw new IllegalStateException("Temporary file is somehow already deleted");
                }
            } catch (IOException e2) {
                throw new IllegalStateException("Could not create temporary file", e2);
            }
        }
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 1, this.LL);
        0Gzv.LJIIZILJ(parcel, 2, this.LLJJIJI, i | 1, false);
        0Gzv.LJIIJ(parcel, 3, this.LLJJIJIIJIL);
        0Gzv.LJJI(iLJJ, parcel);
        this.LLJJIJI = null;
    }
}
