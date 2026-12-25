package X;

import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import java.io.File;
import java.io.FileFilter;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;

/* renamed from: X.0gEQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C113330gEQ {
    public static final C113360gET LJII = new C113360gET();
    public static final 02zH<C113330gEQ> LJIIIIZZ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(167));
    public final Function1<03z4<? super C113340gER>, Object> LIZ;
    public final 033M LIZIZ;
    public final 03MC LIZJ;
    public final 03gj LIZLLL;
    public final 07lr LJ;
    public C113340gER LJFF;
    public 040a LJI;

    public C113330gEQ() {
        throw null;
    }

    public C113330gEQ(C104190fzg c104190fzg, 03SV r3) {
        03MN r0 = 03M1.LIZ;
        03Ow r02 = 03Nw.LIZ;
        this.LIZ = c104190fzg;
        this.LIZIZ = r3;
        this.LIZJ = r02;
        03gj r03 = 03gi.LIZ(Boolean.FALSE);
        this.LIZLLL = r03;
        this.LJ = 07jk.LIZIZ(r03);
    }

    public final 02xh LIZ(String str) {
        File file;
        File parentFile;
        File[] fileArrListFiles;
        Object next;
        C113340gER c113340gER = this.LJFF;
        if (c113340gER != null) {
            if (c113340gER.LIZ.isDirectory()) {
                file = c113340gER.LIZ;
                if (file != null) {
                }
            } else {
                File parentFile2 = c113340gER.LIZ.getParentFile();
                if (parentFile2 == null || (parentFile = parentFile2.getParentFile()) == null || (fileArrListFiles = parentFile.listFiles(new FileFilter() { // from class: X.0gES
                    @Override // java.io.FileFilter
                    public final boolean accept(File file2) {
                        return file2.isDirectory();
                    }
                })) == null) {
                    file = null;
                } else {
                    ArrayList arrayList = new ArrayList(fileArrListFiles.length);
                    for (File file2 : fileArrListFiles) {
                        arrayList.add(new 02xh(file2, c113340gER.LIZ.getName()));
                    }
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        Object next2 = it.next();
                        if (new 02xh((File) next2, "cat.webp").isFile()) {
                            arrayList2.add(next2);
                        }
                    }
                    Iterator it2 = arrayList2.iterator();
                    if (it2.hasNext()) {
                        next = it2.next();
                        if (it2.hasNext()) {
                            long jLastModified = ((File) next).lastModified();
                            do {
                                Object next3 = it2.next();
                                long jLastModified2 = ((File) next3).lastModified();
                                if (jLastModified < jLastModified2) {
                                    next = next3;
                                    jLastModified = jLastModified2;
                                }
                            } while (it2.hasNext());
                        }
                    } else {
                        next = null;
                    }
                    file = (File) next;
                }
                if (file == null) {
                    IMALogApi.LIZ.getClass();
                    IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
                    if (iMALogApiLIZ != null) {
                        iMALogApiLIZ.LIZ(5, "StickerRecapAssets", "channel folder gone, downloading again");
                    }
                    this.LJFF = null;
                    040A.LIZLLL(this.LIZIZ, this.LIZJ, (040F) null, new C105390g1c(this, null), 2);
                    return null;
                }
                IMALogApi.LIZ.getClass();
                IMALogApi iMALogApiLIZ2 = 0A3Q.LIZ();
                if (iMALogApiLIZ2 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("channel moved to ");
                    File parentFile3 = file.getParentFile();
                    sbLIZ.append(parentFile3 != null ? parentFile3.getName() : null);
                    iMALogApiLIZ2.LIZ(4, "StickerRecapAssets", 02y4.LIZIZ(sbLIZ));
                }
                this.LJFF = new C113340gER(c113340gER.LIZIZ, file);
            }
            02xh r1 = new 02xh(file, str);
            if (r1.isFile()) {
                return r1;
            }
        }
        return null;
    }

    public final void LIZIZ() {
        if (((Boolean) this.LIZLLL.getValue()).booleanValue()) {
            return;
        }
        040a r0 = this.LJI;
        if (r0 == null || !r0.isActive()) {
            this.LJI = 040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new C113320gEP(this, null), 3);
        }
    }
}
