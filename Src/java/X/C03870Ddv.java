package X;

import android.app.Activity;

/* renamed from: X.0Ddv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C03870Ddv extends 0Apq {
    public C03870Ddv(Activity activity) {
        super(activity);
    }

    public final void LIZJ(C0DU9 c0du9, long j) {
        if (C0DUQ.LIZ()) {
            final C0DeF c0DeF = new C0DeF(this, c0du9);
            if (j > 0) {
                00fM.LJJZZI(j, C01370DUf.LIZ, new Runnable() { // from class: X.0DeO
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("PhotoModeAsyncInflater@b5a7.sam$java_lang_Runnable$0");
                        try {
                            c0DeF.invoke();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("PhotoModeAsyncInflater@b5a7.sam$java_lang_Runnable$0");
                        }
                        02xm.LIZIZ("PhotoModeAsyncInflater@b5a7.sam$java_lang_Runnable$0");
                    }
                });
            } else {
                00fM.LJJLJ(C01370DUf.LIZ, new Runnable() { // from class: X.0DeO
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("PhotoModeAsyncInflater@b5a7.sam$java_lang_Runnable$0");
                        try {
                            c0DeF.invoke();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("PhotoModeAsyncInflater@b5a7.sam$java_lang_Runnable$0");
                        }
                        02xm.LIZIZ("PhotoModeAsyncInflater@b5a7.sam$java_lang_Runnable$0");
                    }
                });
            }
        }
    }
}
