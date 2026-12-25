package Y;

import X.02xm;
import X.02y4;
import X.02yC;
import X.030D;
import X.030F;
import X.03BB;
import X.03KJ;
import X.03KK;
import X.03SI;
import X.056Q;
import X.0ng3;
import X.0ttr;
import X.AbstractC263951XAh;
import X.C071Y;
import X.C166521Dj5;
import X.C1VjN;
import X.C1VjP;
import X.C1X9P;
import X.C1XBX;
import X.C246551WcF;
import X.C263681X9g;
import X.C264081XAu;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS122S0101000_42_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;
import kotlin.jvm.internal.AwS97S0400000_17_I1;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ARunnableS20S0301000_42_I1 implements Runnable {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS20S0301000_42_I1(Object obj, List<C1VjP> list, C1VjN c1VjN, int i, Function1<? super C1VjP, Unit> function1) {
        this.$t = function1;
        this.l0 = obj;
        this.l1 = list;
        this.i3 = c1VjN;
        this.l2 = i;
    }

    public static final void run$0(ARunnableS20S0301000_42_I1 aRunnableS20S0301000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("PrewarmedVERecorder@d383.replay$1");
        try {
            aRunnableS20S0301000_42_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PrewarmedVERecorder@d383.replay$1");
        }
        02xm.LIZIZ("PrewarmedVERecorder@d383.replay$1");
    }

    public static final void run$1(ARunnableS20S0301000_42_I1 aRunnableS20S0301000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("MynaLottieElementView@f3ae.prepareZipSourceAsync$1");
        try {
            aRunnableS20S0301000_42_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MynaLottieElementView@f3ae.prepareZipSourceAsync$1");
        }
        02xm.LIZIZ("MynaLottieElementView@f3ae.prepareZipSourceAsync$1");
    }

    public static final void run$2(ARunnableS20S0301000_42_I1 aRunnableS20S0301000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("SpecialGiftEffectBasePreDownloaderNew@5411.startDownload$runnable$1");
        try {
            aRunnableS20S0301000_42_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SpecialGiftEffectBasePreDownloaderNew@5411.startDownload$runnable$1");
        }
        02xm.LIZIZ("SpecialGiftEffectBasePreDownloaderNew@5411.startDownload$runnable$1");
    }

    public final void LIZ$0() {
        C1VjN.LJIIZILJ.set(Boolean.TRUE);
        try {
            for (C1VjP c1VjP : (List) this.l0) {
                if (((C1VjN) this.l1).LJIIIZ || ((C1VjN) this.l1).LJI.get() != this.i3) {
                    break;
                } else {
                    ((Function1) this.l2).invoke(c1VjP);
                }
            }
        } finally {
            C1VjN.LJIIZILJ.set(Boolean.FALSE);
        }
    }

    public final void LIZ$1() {
        030F r3;
        C246551WcF c246551WcF = (C246551WcF) this.l0;
        File file = (File) this.l1;
        File file2 = (File) this.l2;
        c246551WcF.getClass();
        try {
            C246551WcF.LIZLLL(file2);
            if (!file2.exists()) {
                file2.mkdirs();
            }
            ArrayList arrayList = new ArrayList();
            ZipInputStream zipInputStream = new ZipInputStream(new 02yC(file));
            try {
                03KJ r5 = new 03KJ();
                r5.element = zipInputStream.getNextEntry();
                03KK r9 = new 03KK();
                while (true) {
                    Object obj = r5.element;
                    if (obj == null) {
                        break;
                    }
                    r9.element++;
                    File fileLJII = C246551WcF.LJII(file2, ((ZipEntry) obj).getName());
                    if (fileLJII == null) {
                        C166521Dj5.LIZLLL(new AwS538S0100000_17_I1(r5, 445));
                        zipInputStream.closeEntry();
                        r5.element = zipInputStream.getNextEntry();
                    } else {
                        if (((ZipEntry) r5.element).isDirectory()) {
                            fileLJII.mkdirs();
                        } else {
                            File parentFile = fileLJII.getParentFile();
                            if (parentFile != null) {
                                parentFile.mkdirs();
                            }
                            03BB r32 = new 03BB(fileLJII);
                            try {
                                C071Y.LIZ(zipInputStream, r32);
                                056Q.LIZ(r32, (Throwable) null);
                                if (w.LJIJ(fileLJII.getName(), ".json", true)) {
                                    arrayList.add(fileLJII);
                                }
                            } finally {
                            }
                        }
                        zipInputStream.closeEntry();
                        r5.element = zipInputStream.getNextEntry();
                    }
                }
                C166521Dj5.LIZJ(new AwS97S0400000_17_I1(file, r9, arrayList, file2, 6));
                056Q.LIZ(zipInputStream, (Throwable) null);
                r3 = arrayList.isEmpty() ? null : (File) 03SI.LJLJI(new AComparatorS442S0100000_22_I1(new 0ng3(c246551WcF, file2), 6), arrayList);
                030D.constructor-impl(r3);
            } finally {
            }
        } catch (Throwable th) {
            r3 = new 030F(th);
            030D.constructor-impl(r3);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r3);
        if (th2 != null) {
            C166521Dj5.LIZIZ(new AwS379S0200000_38_I1(file, th2, 136));
        }
        final File file3 = (File) (030D.isFailure-impl(r3) ? null : r3);
        final int i = this.i3;
        final C246551WcF c246551WcF2 = (C246551WcF) this.l0;
        final File file4 = (File) this.l2;
        final File file5 = (File) this.l1;
        0ttr.LIZ(new Runnable() { // from class: X.1Wbn
            public final void LIZ() {
                int i2 = i;
                C246551WcF c246551WcF3 = c246551WcF2;
                if (i2 != c246551WcF3.LLJJJJLIIL) {
                    C166521Dj5.LIZLLL(new AwS122S0101000_42_I1(file5, i2, 3));
                    c246551WcF2.LIZJ(file4, "stale");
                    return;
                }
                File file6 = file3;
                if (file6 != null) {
                    c246551WcF3.LIZIZ(file6.getAbsolutePath(), file4, file5.getAbsolutePath(), i, "zip-json");
                } else {
                    C166521Dj5.LIZIZ(new AwS563S0100000_42_I1(file5, 163));
                    c246551WcF2.LIZJ(file4, "no-json");
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("MynaLottieElementView@f3ae.prepareZipSourceAsync$1$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("MynaLottieElementView@f3ae.prepareZipSourceAsync$1$1");
                }
                02xm.LIZIZ("MynaLottieElementView@f3ae.prepareZipSourceAsync$1$1");
            }
        });
    }

    public final void LIZ$2() {
        if (((AbstractC263951XAh) this.l0).LJIILLIIL((C264081XAu) this.l1)) {
            DataChannel dataChannel = ((AbstractC263951XAh) this.l0).LJII;
            Room room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
            C1X9P c1x9pLIZIZ = C263681X9g.LIZIZ((C1XBX) this.l2, room != null ? room.getOwner() : null);
            if (c1x9pLIZIZ != null) {
                c1x9pLIZIZ.LJIJ = 1001;
                ((AbstractC263951XAh) this.l0).LJJIJIIJIL(this.i3, (C1XBX) this.l2, c1x9pLIZIZ, (C264081XAu) this.l1);
                return;
            }
            AbstractC263951XAh abstractC263951XAh = (AbstractC263951XAh) this.l0;
            int i = this.i3;
            C1XBX c1xbx = (C1XBX) this.l2;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startDownload create EffectMessage fail, messageId:");
            sbLIZ.append(((C1XBX) this.l2).getMessageId());
            abstractC263951XAh.LJJIJ(i, (C264081XAu) this.l1, c1xbx, null, 02y4.LIZIZ(sbLIZ), null);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
