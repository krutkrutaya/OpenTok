package X;

import android.app.Application;
import android.content.Context;
import android.database.ContentObserver;
import android.graphics.Point;
import android.net.Uri;
import android.os.Build;
import android.os.HandlerThread;
import android.provider.MediaStore;
import android.view.WindowManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.07au, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C317407au {
    public static final String[] LJIIIIZZ = {"_data", "datetaken", "date_added", "date_modified", "width", "height", "duration"};
    public static final String[] LJIIIZ = {"screenrecord", "screen_record", "screen-record", "screen record", "screenrecorder", "screen_recorder", "screen-recorder", "screen recorder", "录屏"};
    public final Point LIZ;
    public final HandlerThread LIZJ;
    public final Context LIZLLL;
    public C319907bt LJ;
    public C319907bt LJFF;
    public final boolean LJII;
    public final List<String> LIZIZ = new ArrayList();
    public boolean LJI = false;

    public C317407au(Context context) {
        Context contextM3 = 00fM.M3(context);
        Point point = null;
        if (contextM3 != null && !(contextM3 instanceof Application)) {
            try {
                Application application = (Application) Class.forName("android.app.ActivityThread").getMethod("currentApplication", new Class[0]).invoke(null, null);
                if (application != null) {
                    contextM3 = application;
                }
            } catch (Throwable unused) {
            }
        }
        this.LIZLLL = contextM3;
        if (contextM3 != null) {
            try {
                WindowManager windowManager = (WindowManager) 00fM.B2(contextM3, "window");
                if (windowManager != null) {
                    Point point2 = new Point();
                    C052003Ir.LLILII(windowManager, new C051903Iq("dzBzEhYuTITRWlUyQBHKac8w9eMRJ28guVfeDglWl4wtFDqw2wLjjLlzjiOu4ljYlndOj2fDoP7/SyNEvYJRxtLNXgaMLav9nJ2J0+N3uOs=", null)).getRealSize(point2);
                    point = point2;
                }
            } catch (Throwable unused2) {
            }
        }
        this.LIZ = point;
        this.LIZJ = new HandlerThread("SR");
        this.LJII = Build.VERSION.SDK_INT >= 29;
    }

    /* JADX WARN: Removed duplicated region for block: B:112:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c3 A[Catch: all -> 0x0167, TRY_ENTER, TryCatch #0 {all -> 0x0167, blocks: (B:9:0x0012, B:11:0x002f, B:16:0x003d, B:19:0x005f, B:21:0x0072, B:25:0x007d, B:28:0x0087, B:31:0x0091, B:36:0x009d, B:39:0x00a9, B:41:0x00ad, B:43:0x00b1, B:46:0x00b7, B:51:0x00c3, B:53:0x00c9, B:55:0x00d3, B:57:0x00db, B:59:0x00e1, B:61:0x00eb, B:63:0x00f7, B:64:0x00ff, B:66:0x0114, B:67:0x0118, B:81:0x0143, B:70:0x0125), top: B:99:0x0012 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(X.C317407au r17, android.net.Uri r18) {
        /*
            Method dump skipped, instructions count: 378
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C317407au.LIZ(X.07au, android.net.Uri):void");
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.07bt] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.07bt] */
    public final synchronized void LIZIZ() {
        if (this.LJI || this.LIZLLL == null) {
            return;
        }
        this.LJI = true;
        try {
            this.LIZJ.start();
            final BPEAHandler bPEAHandler = new BPEAHandler(00fM.Q2(this.LIZJ));
            final Uri uri = MediaStore.Video.Media.INTERNAL_CONTENT_URI;
            this.LJ = new ContentObserver(uri, bPEAHandler) { // from class: X.07bt
                public final Uri LIZ;

                {
                    super(bPEAHandler);
                    this.LIZ = uri;
                }

                @Override // android.database.ContentObserver
                public final void onChange(boolean z) {
                    super.onChange(z);
                    C317407au.LIZ(this.LIZIZ, this.LIZ);
                }

                @Override // android.database.ContentObserver
                public final void onChange(boolean z, Uri uri2) {
                    super.onChange(z, uri2);
                    C317407au c317407au = this.LIZIZ;
                    if (uri2 == null) {
                        uri2 = this.LIZ;
                    }
                    C317407au.LIZ(c317407au, uri2);
                }
            };
            final Uri uri2 = MediaStore.Video.Media.EXTERNAL_CONTENT_URI;
            this.LJFF = new ContentObserver(uri2, bPEAHandler) { // from class: X.07bt
                public final Uri LIZ;

                {
                    super(bPEAHandler);
                    this.LIZ = uri2;
                }

                @Override // android.database.ContentObserver
                public final void onChange(boolean z) {
                    super.onChange(z);
                    C317407au.LIZ(this.LIZIZ, this.LIZ);
                }

                @Override // android.database.ContentObserver
                public final void onChange(boolean z, Uri uri22) {
                    super.onChange(z, uri22);
                    C317407au c317407au = this.LIZIZ;
                    if (uri22 == null) {
                        uri22 = this.LIZ;
                    }
                    C317407au.LIZ(c317407au, uri22);
                }
            };
            this.LIZLLL.getContentResolver().registerContentObserver(MediaStore.Video.Media.INTERNAL_CONTENT_URI, this.LJII, this.LJ);
            this.LIZLLL.getContentResolver().registerContentObserver(MediaStore.Video.Media.EXTERNAL_CONTENT_URI, this.LJII, this.LJFF);
        } catch (Throwable unused) {
        }
    }

    public final synchronized void LIZJ() {
        if (this.LJ != null) {
            try {
                this.LIZLLL.getContentResolver().unregisterContentObserver(this.LJ);
            } catch (Throwable unused) {
            }
            this.LJ = null;
        }
        if (this.LJFF != null) {
            try {
                this.LIZLLL.getContentResolver().unregisterContentObserver(this.LJFF);
            } catch (Throwable unused2) {
            }
            this.LJFF = null;
        }
        try {
            this.LIZJ.quit();
        } catch (Throwable unused3) {
        }
        this.LJI = false;
    }

    public final void finalize() throws Throwable {
        LIZJ();
        super.finalize();
    }
}
