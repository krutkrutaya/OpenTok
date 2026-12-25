package X;

import android.content.Context;
import android.graphics.Bitmap;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.EcMallSlideSnapshot$capture$fileSize$1", f = "EcMallSlideSnapshot.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Dro, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C171931Dro extends 03z8 implements Function2<033M, 03z4<? super Long>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ C155341DEr LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171931Dro(Context context, C155341DEr c155341DEr, Bitmap bitmap, int i, 03z4<? super C171931Dro> r6) {
        super(2, r6);
        this.LL = context;
        this.LLJJIJI = c155341DEr;
        this.LLJJIJIIJIL = bitmap;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C171931Dro(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long length;
        String utf;
        BufferedOutputStream bufferedOutputStream;
        File[] fileArrListFiles;
        DataInputStream dataInputStream;
        02xm.LIZ("EcMallSlideSnapshot@2815.capture$fileSize$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C171971Drs c171971Drs = C171971Drs.LIZ;
        Context context = this.LL;
        C155341DEr c155341DEr = this.LLJJIJI;
        Bitmap bitmap = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        File fileLJIIIIZZ = C171971Drs.LJIIIIZZ(context);
        02xh r4 = new 02xh(fileLJIIIIZZ.getParentFile(), "snapshot.bin.tmp");
        int i2 = 0;
        try {
            File parentFile = fileLJIIIIZZ.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            try {
                dataInputStream = new DataInputStream(new BufferedInputStream(new 02yC(fileLJIIIIZZ)));
            } catch (Exception unused) {
                utf = null;
            }
            try {
                utf = dataInputStream.readInt() == 3 ? dataInputStream.readUTF() : null;
                056Q.LIZ(dataInputStream, (Throwable) null);
                bufferedOutputStream = new BufferedOutputStream(new 03BB(c155341DEr.LIZ));
                try {
                } finally {
                }
            } finally {
            }
        } catch (Throwable unused2) {
        }
        if (bitmap.compress(Bitmap.CompressFormat.JPEG, i, bufferedOutputStream)) {
            056Q.LIZ(bufferedOutputStream, (Throwable) null);
            DataOutputStream dataOutputStream = new DataOutputStream(new BufferedOutputStream(new 03BB(r4)));
            try {
                dataOutputStream.writeInt(3);
                dataOutputStream.writeUTF(c155341DEr.LIZ.getName());
                dataOutputStream.writeInt(c155341DEr.LIZIZ);
                dataOutputStream.writeInt(c155341DEr.LIZJ);
                dataOutputStream.writeInt(c155341DEr.LIZLLL);
                dataOutputStream.writeInt(c155341DEr.LJ);
                dataOutputStream.writeInt(c155341DEr.LJFF);
                dataOutputStream.writeBoolean(c155341DEr.LJI);
                dataOutputStream.writeLong(c155341DEr.LJII);
                dataOutputStream.writeInt(c155341DEr.LJIIIIZZ);
                dataOutputStream.writeUTF(c155341DEr.LJIIIZ.LIZ);
                dataOutputStream.writeFloat(c155341DEr.LJIIIZ.LIZIZ);
                dataOutputStream.writeUTF(c155341DEr.LJIIIZ.LIZJ);
                056Q.LIZ(dataOutputStream, (Throwable) null);
                if (r4.renameTo(fileLJIIIIZZ)) {
                    try {
                        File parentFile2 = fileLJIIIIZZ.getParentFile();
                        if (parentFile2 != null && (fileArrListFiles = parentFile2.listFiles()) != null) {
                            int length2 = fileArrListFiles.length;
                            while (i2 < length2) {
                                File file = fileArrListFiles[i2];
                                if (Intrinsics.LJI(08OQ.LJIJ(file), "jpg") && !Intrinsics.LJI(file.getName(), c155341DEr.LIZ.getName()) && !Intrinsics.LJI(file.getName(), utf)) {
                                    file.delete();
                                }
                                i2++;
                            }
                        }
                        length = c155341DEr.LIZ.length() + fileLJIIIIZZ.length();
                        r4.delete();
                    } catch (Throwable unused3) {
                        i2 = 1;
                        r4.delete();
                        if (i2 == 0) {
                            c155341DEr.LIZ.delete();
                        }
                        length = -1;
                        Long lLJFF = C362707Hl.LJFF(length);
                        02xm.LIZIZ("EcMallSlideSnapshot@2815.capture$fileSize$1");
                        return lLJFF;
                    }
                    Long lLJFF2 = C362707Hl.LJFF(length);
                    02xm.LIZIZ("EcMallSlideSnapshot@2815.capture$fileSize$1");
                    return lLJFF2;
                }
            } finally {
            }
        } else {
            056Q.LIZ(bufferedOutputStream, (Throwable) null);
        }
        r4.delete();
        c155341DEr.LIZ.delete();
        length = -1;
        Long lLJFF22 = C362707Hl.LJFF(length);
        02xm.LIZIZ("EcMallSlideSnapshot@2815.capture$fileSize$1");
        return lLJFF22;
    }
}
