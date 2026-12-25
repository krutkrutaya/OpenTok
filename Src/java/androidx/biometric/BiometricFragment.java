package androidx.biometric;

import X.AnonymousClass0078;
import X.AnonymousClass0079;
import X.C007A;
import X.C007B;
import X.C007H;
import X.C007I;
import X.C007K;
import X.C007L;
import X.C007R;
import X.C007U;
import X.C007V;
import X.C00H0;
import X.C0197007d;
import X.C0198007e;
import X.C0202007i;
import X.C0203007j;
import X.C0204007k;
import X.C02LM;
import X.C128000fM;
import X.C161900kp;
import X.C162000kq;
import X.C220200uE;
import X.C337501Vj;
import X.C337601Vk;
import X.RunnableC759002yw;
import X.RunnableC759102yx;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.hardware.biometrics.BiometricPrompt;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import androidx.biometric.BiometricFragment;
import androidx.biometric.BiometricViewModel;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import java.lang.ref.WeakReference;
import java.security.Signature;
import java.util.concurrent.Executor;
import javax.crypto.Cipher;
import javax.crypto.Mac;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class BiometricFragment extends Fragment {
    public static final String _pnsPageId = "KSsoOyA6LD1iKyY8JSA4OyYwHELIOSZgclJiI2PDclKgkhKSIhLCEn";
    public final C007B LL = new C007B();
    public BiometricViewModel LLJJIJI;

    public final void LY(int i) {
        BiometricViewModel biometricViewModelNY = NY();
        if (biometricViewModelNY == null) {
            return;
        }
        if (i == 3 || !biometricViewModelNY.LLJLILLLLZIIL) {
            if (QY()) {
                biometricViewModelNY.LLJJJJLIIL = i;
                if (i == 1) {
                    VY(10, C0204007k.LIZ(10, getContext()));
                }
            }
            if (biometricViewModelNY.LLJJJIL == null) {
                biometricViewModelNY.LLJJJIL = new C0198007e();
            }
            C0198007e c0198007e = biometricViewModelNY.LLJJJIL;
            CancellationSignal cancellationSignal = c0198007e.LIZIZ;
            if (cancellationSignal != null) {
                try {
                    C0197007d.LIZ(cancellationSignal);
                } catch (NullPointerException unused) {
                }
                c0198007e.LIZIZ = null;
            }
            C220200uE c220200uE = c0198007e.LIZJ;
            if (c220200uE != null) {
                try {
                    c220200uE.LIZ();
                } catch (NullPointerException unused2) {
                }
                c0198007e.LIZJ = null;
            }
        }
    }

    public final void MY() {
        BiometricViewModel biometricViewModelNY = NY();
        if (biometricViewModelNY != null) {
            biometricViewModelNY.LLJJL = false;
        }
        if (isAdded()) {
            FragmentManager parentFragmentManager = getParentFragmentManager();
            DialogFragment dialogFragment = (DialogFragment) parentFragmentManager.LJJJLIIL("androidx.biometric.FingerprintDialogFragment");
            if (dialogFragment != null) {
                if (dialogFragment.isAdded()) {
                    dialogFragment.dismissAllowingStateLoss();
                    return;
                }
                C00H0 c00h0LJIIJ = parentFragmentManager.LJIIJ();
                c00h0LJIIJ.LJIJ(dialogFragment);
                c00h0LJIIJ.LJIIJJI();
            }
        }
    }

    public final BiometricViewModel NY() {
        if (this.LLJJIJI == null) {
            C007B c007b = this.LL;
            Context contextLIZIZ = BiometricPrompt.LIZIZ(this);
            c007b.getClass();
            this.LLJJIJI = BiometricPrompt.LIZJ(contextLIZIZ);
        }
        return this.LLJJIJI;
    }

    public final boolean OY() {
        BiometricViewModel biometricViewModelNY = NY();
        return Build.VERSION.SDK_INT <= 28 && biometricViewModelNY != null && C007V.LIZIZ(biometricViewModelNY.Ka3());
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002d, code lost:
    
        if (X.C0203007j.LIZIZ(2131034126, r3, r1) == false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean QY() {
        /*
            r7 = this;
            int r6 = android.os.Build.VERSION.SDK_INT
            r5 = 1
            r4 = 28
            if (r6 < r4) goto L2f
            android.content.Context r3 = androidx.biometric.BiometricPrompt.LIZIZ(r7)
            androidx.biometric.BiometricViewModel r0 = r7.NY()
            if (r3 == 0) goto L30
            if (r0 == 0) goto L30
            X.007I r0 = r0.LLJJIJIL
            if (r0 == 0) goto L30
            java.lang.String r2 = android.os.Build.MANUFACTURER
            java.lang.String r1 = android.os.Build.MODEL
            if (r6 != r4) goto L42
            r0 = 2131034127(0x7f05000f, float:1.7678763E38)
            boolean r0 = X.C0203007j.LIZJ(r0, r3, r2)
            if (r0 != 0) goto L2f
            r0 = 2131034126(0x7f05000e, float:1.767876E38)
            boolean r0 = X.C0203007j.LIZIZ(r0, r3, r1)
            if (r0 == 0) goto L32
        L2f:
            return r5
        L30:
            if (r6 != r4) goto L42
        L32:
            X.007B r1 = r7.LL
            android.content.Context r0 = r7.getContext()
            r1.getClass()
            boolean r0 = X.C0208007o.LIZ(r0)
            if (r0 != 0) goto L42
            return r5
        L42:
            r5 = 0
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.biometric.BiometricFragment.QY():boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void RY() {
        /*
            r23 = this;
            r12 = r23
            android.content.Context r0 = androidx.biometric.BiometricPrompt.LIZIZ(r12)
            if (r0 != 0) goto L9
            return
        L9:
            androidx.biometric.BiometricViewModel r5 = r12.NY()
            if (r5 != 0) goto L10
            return
        L10:
            android.app.KeyguardManager r4 = X.C0205007l.LIZ(r0)
            if (r4 != 0) goto L23
            r0 = 2131837357(0x7f1141ad, float:1.9307907E38)
            java.lang.String r1 = r12.getString(r0)
            r0 = 12
            r12.SY(r0, r1)
            return
        L23:
            X.007K r3 = r5.LLJJIJIIJIL
            r2 = 0
            if (r3 == 0) goto L43
            java.lang.CharSequence r1 = r3.LIZ
            java.lang.CharSequence r0 = r3.LIZIZ
            java.lang.CharSequence r2 = r3.LIZJ
            if (r0 == 0) goto L44
        L30:
            android.content.Intent r4 = X.AnonymousClass0077.LIZ(r4, r1, r0)
            if (r4 != 0) goto L46
            r0 = 2131837356(0x7f1141ac, float:1.9307905E38)
            java.lang.String r1 = r12.getString(r0)
            r0 = 14
            r12.SY(r0, r1)
            return
        L43:
            r1 = r2
        L44:
            r0 = r2
            goto L30
        L46:
            r3 = 1
            r5.LLJL = r3
            boolean r0 = r12.QY()
            if (r0 == 0) goto L52
            r12.MY()
        L52:
            r0 = 134742016(0x8080000, float:4.092601E-34)
            r4.setFlags(r0)
            X.03Iq r2 = new X.03Iq
            java.lang.String r0 = "01789"
            java.lang.String[] r1 = new java.lang.String[]{r0}
            java.lang.String r0 = "dTF6Tg0zW9KSV14uSBeQdBpUwqaVdRqVQEoE45JlGCpueB1YY04H94n7NDqao5nDi4Zin5z2RHCFrMldInBXJ5N92jHwXpV7"
            r2.<init>(r0, r1)
            X.03OO r6 = new X.03OO
            r6.<init>()
            r5 = 2
            java.lang.Object[] r11 = new java.lang.Object[r5]
            r14 = 0
            r11[r14] = r4
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r11[r3] = r0
            X.03OU r13 = new X.03OU
            java.lang.String r0 = "(Landroid/content/Intent;I)V"
            r13.<init>(r14, r0, r2)
            r16 = 11087(0x2b4f, float:1.5536E-41)
            java.lang.String r17 = "androidx/biometric/BiometricFragment"
            java.lang.String r18 = "startActivityForResult"
            java.lang.String r21 = "void"
            r15 = r6
            r19 = r12
            r20 = r11
            r22 = r13
            X.03Of r1 = r15.LIZIZ(r16, r17, r18, r19, r20, r21, r22)
            boolean r0 = r1.LIZ
            if (r0 == 0) goto L9e
            r10 = 0
            r7 = 11087(0x2b4f, float:1.5536E-41)
            java.lang.String r8 = "androidx/biometric/BiometricFragment"
            java.lang.String r9 = "startActivityForResult"
            r6.LIZ(r7, r8, r9, r10, r11, r12, r13, r14)
            return
        L9e:
            java.lang.Object[] r2 = r1.LIZJ
            if (r2 == 0) goto Lce
            r1 = r2[r14]
            if (r1 == 0) goto Lcc
            androidx.fragment.app.Fragment r1 = (androidx.fragment.app.Fragment) r1
        La8:
            r0 = r2[r3]
            if (r0 == 0) goto Laf
            r4 = r0
            android.content.Intent r4 = (android.content.Intent) r4
        Laf:
            r0 = r2[r5]
            if (r0 == 0) goto Lb9
            java.lang.Integer r0 = (java.lang.Integer) r0
            int r3 = r0.intValue()
        Lb9:
            r1.startActivityForResult(r4, r3)
            r10 = 0
            r7 = 11087(0x2b4f, float:1.5536E-41)
            java.lang.String r8 = "androidx/biometric/BiometricFragment"
            java.lang.String r9 = "startActivityForResult"
            r14 = 1
            r6 = r6
            r11 = r11
            r12 = r1
            r13 = r13
            r6.LIZ(r7, r8, r9, r10, r11, r12, r13, r14)
            return
        Lcc:
            r1 = r12
            goto La8
        Lce:
            r1 = r12
            goto Lb9
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.biometric.BiometricFragment.RY():void");
    }

    public final void SY(int i, CharSequence charSequence) {
        VY(i, charSequence);
        dismiss();
    }

    public final void VY(final int i, final CharSequence charSequence) {
        final BiometricViewModel biometricViewModelNY = NY();
        if (biometricViewModelNY == null || biometricViewModelNY.LLJL || !biometricViewModelNY.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        biometricViewModelNY.LLJJLIIIJLLLLLLLZ = false;
        Executor c007l = biometricViewModelNY.LL;
        if (c007l == null) {
            c007l = new C007L();
        }
        c007l.execute(new Runnable() { // from class: X.0076
            @Override // java.lang.Runnable
            public final void run() {
                try {
                    BiometricViewModel biometricViewModel = biometricViewModelNY;
                    if (biometricViewModel.LLJJIJI == null) {
                        biometricViewModel.LLJJIJI = new C338401Vs();
                    }
                    biometricViewModel.LLJJIJI.LIZ(i, charSequence);
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }
        });
    }

    public final void XY(C007H c007h) {
        BiometricViewModel biometricViewModelNY = NY();
        if (biometricViewModelNY != null && biometricViewModelNY.LLJJLIIIJLLLLLLLZ) {
            biometricViewModelNY.LLJJLIIIJLLLLLLLZ = false;
            Executor c007l = biometricViewModelNY.LL;
            if (c007l == null) {
                c007l = new C007L();
            }
            c007l.execute(new RunnableC759102yx(biometricViewModelNY, c007h, 0));
        }
        dismiss();
    }

    public final void ZY(CharSequence charSequence) {
        BiometricViewModel biometricViewModelNY = NY();
        if (biometricViewModelNY != null) {
            if (charSequence == null) {
                charSequence = getString(2131831829);
            }
            biometricViewModelNY.Oa3(2);
            biometricViewModelNY.Na3(charSequence);
        }
    }

    /* JADX WARN: Type inference failed for: r0v29, types: [X.007M] */
    public final void bZ() {
        int i;
        BiometricViewModel biometricViewModelNY;
        BiometricViewModel biometricViewModelNY2 = NY();
        if (biometricViewModelNY2 == null || biometricViewModelNY2.LLJJL || getContext() == null) {
            return;
        }
        biometricViewModelNY2.LLJJL = true;
        biometricViewModelNY2.LLJJLIIIJLLLLLLLZ = true;
        if (getContext() != null) {
            String str = Build.MANUFACTURER;
            if (Build.VERSION.SDK_INT == 29 && (!C0203007j.LIZJ(2131034143, r2, str)) && (biometricViewModelNY = NY()) != null) {
                int iKa3 = biometricViewModelNY.Ka3();
                if ((iKa3 & 255) == 255 && C007V.LIZIZ(iKa3)) {
                    biometricViewModelNY.LLJLL = true;
                    RY();
                    return;
                }
            }
        }
        C161900kp c161900kp = null;
        if (QY()) {
            Context contextM3 = C128000fM.M3(requireContext());
            C162000kq c162000kq = new C162000kq(contextM3);
            if (!c162000kq.LIZLLL()) {
                i = 12;
            } else {
                if (c162000kq.LIZJ()) {
                    BiometricViewModel biometricViewModelNY3 = NY();
                    if (biometricViewModelNY3 == null || !isAdded()) {
                        return;
                    }
                    biometricViewModelNY3.LLLF = true;
                    String str2 = Build.MODEL;
                    if (Build.VERSION.SDK_INT != 28 || !C0203007j.LIZIZ(2131034136, contextM3, str2)) {
                        C128000fM.LJJZZI(500L, this.LL.LIZ, new RunnableC759002yw(biometricViewModelNY3, 6));
                        FingerprintDialogFragment.MY().show(getParentFragmentManager(), "androidx.biometric.FingerprintDialogFragment");
                    }
                    biometricViewModelNY3.LLJJJJLIIL = 0;
                    BiometricViewModel biometricViewModelNY4 = NY();
                    if (biometricViewModelNY4 != null) {
                        C007I c007i = biometricViewModelNY4.LLJJIJIL;
                        if (c007i != null) {
                            Cipher cipher = c007i.LIZIZ;
                            if (cipher != null) {
                                c161900kp = new C161900kp(cipher);
                            } else {
                                Signature signature = c007i.LIZ;
                                if (signature != null) {
                                    c161900kp = new C161900kp(signature);
                                } else {
                                    Mac mac = c007i.LIZJ;
                                    if (mac != null) {
                                        c161900kp = new C161900kp(mac);
                                    }
                                }
                            }
                        }
                        if (biometricViewModelNY4.LLJJJIL == null) {
                            biometricViewModelNY4.LLJJJIL = new C0198007e();
                        }
                        C0198007e c0198007e = biometricViewModelNY4.LLJJJIL;
                        if (c0198007e.LIZJ == null) {
                            c0198007e.LIZ.getClass();
                            c0198007e.LIZJ = new C220200uE();
                        }
                        C220200uE c220200uE = c0198007e.LIZJ;
                        if (biometricViewModelNY4.LLJJJ == null) {
                            biometricViewModelNY4.LLJJJ = new C007U(new C337501Vj(biometricViewModelNY4));
                        }
                        C007U c007u = biometricViewModelNY4.LLJJJ;
                        if (c007u.LIZIZ == null) {
                            c007u.LIZIZ = new C337601Vk(c007u);
                        }
                        try {
                            c162000kq.LIZ(c161900kp, c220200uE, c007u.LIZIZ);
                            return;
                        } catch (NullPointerException unused) {
                            SY(1, C0204007k.LIZ(1, contextM3));
                            return;
                        }
                    }
                    return;
                }
                i = 11;
            }
            SY(i, C0204007k.LIZ(i, contextM3));
            return;
        }
        BiometricPrompt.Builder builderLIZLLL = AnonymousClass0078.LIZLLL(C128000fM.M3(requireContext()));
        BiometricViewModel biometricViewModelNY5 = NY();
        if (biometricViewModelNY5 != null) {
            C007K c007k = biometricViewModelNY5.LLJJIJIIJIL;
            if (c007k != null) {
                CharSequence charSequence = c007k.LIZ;
                CharSequence charSequence2 = c007k.LIZIZ;
                CharSequence charSequence3 = c007k.LIZJ;
                if (charSequence != null) {
                    AnonymousClass0078.LJII(builderLIZLLL, charSequence);
                }
                if (charSequence2 != null) {
                    AnonymousClass0078.LJI(builderLIZLLL, charSequence2);
                }
                if (charSequence3 != null) {
                    AnonymousClass0078.LJ(builderLIZLLL, charSequence3);
                }
            }
            CharSequence charSequenceLa3 = biometricViewModelNY5.La3();
            if (!TextUtils.isEmpty(charSequenceLa3)) {
                Executor c007l = biometricViewModelNY5.LL;
                if (c007l == null) {
                    c007l = new C007L();
                }
                if (biometricViewModelNY5.LLJJJJ == null) {
                    biometricViewModelNY5.LLJJJJ = new DialogInterface.OnClickListener(biometricViewModelNY5) { // from class: X.007M
                        public final WeakReference<BiometricViewModel> LL;

                        {
                            this.LL = new WeakReference<>(biometricViewModelNY5);
                        }

                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i2) {
                            if (this.LL.get() != null) {
                                this.LL.get().Pa3(true);
                            }
                        }
                    };
                }
                AnonymousClass0078.LJFF(builderLIZLLL, charSequenceLa3, c007l, biometricViewModelNY5.LLJJJJ);
            }
            int i2 = Build.VERSION.SDK_INT;
            if (i2 >= 29) {
                C007K c007k2 = biometricViewModelNY5.LLJJIJIIJIL;
                AnonymousClass0079.LIZ(builderLIZLLL, c007k2 == null || c007k2.LJ);
            }
            int iKa32 = biometricViewModelNY5.Ka3();
            if (i2 >= 30) {
                C007A.LIZ(builderLIZLLL, iKa32);
            } else if (i2 >= 29) {
                AnonymousClass0079.LIZIZ(builderLIZLLL, C007V.LIZIZ(iKa32));
            }
            android.hardware.biometrics.BiometricPrompt biometricPromptLIZJ = AnonymousClass0078.LIZJ(builderLIZLLL);
            Context context = getContext();
            BiometricViewModel biometricViewModelNY6 = NY();
            if (biometricViewModelNY6 != null) {
                BiometricPrompt.CryptoObject cryptoObjectLIZIZ = C0202007i.LIZIZ(biometricViewModelNY6.LLJJIJIL);
                if (biometricViewModelNY6.LLJJJIL == null) {
                    biometricViewModelNY6.LLJJJIL = new C0198007e();
                }
                C0198007e c0198007e2 = biometricViewModelNY6.LLJJJIL;
                if (c0198007e2.LIZIZ == null) {
                    c0198007e2.LIZ.getClass();
                    c0198007e2.LIZIZ = C0197007d.LIZIZ();
                }
                CancellationSignal cancellationSignal = c0198007e2.LIZIZ;
                Executor executor = new Executor() { // from class: X.007C
                    public final Handler LL = new Handler(Looper.getMainLooper());

                    @Override // java.util.concurrent.Executor
                    public final void execute(Runnable runnable) {
                        C128000fM.LJJLJ(this.LL, runnable);
                    }
                };
                if (biometricViewModelNY6.LLJJJ == null) {
                    biometricViewModelNY6.LLJJJ = new C007U(new C337501Vj(biometricViewModelNY6));
                }
                C007U c007u2 = biometricViewModelNY6.LLJJJ;
                if (c007u2.LIZ == null) {
                    c007u2.LIZ = C007R.LIZ(c007u2.LIZJ);
                }
                BiometricPrompt.AuthenticationCallback authenticationCallback = c007u2.LIZ;
                try {
                    if (cryptoObjectLIZIZ == null) {
                        AnonymousClass0078.LIZIZ(biometricPromptLIZJ, cancellationSignal, executor, authenticationCallback);
                    } else {
                        AnonymousClass0078.LIZ(biometricPromptLIZJ, cryptoObjectLIZIZ, cancellationSignal, executor, authenticationCallback);
                    }
                } catch (NullPointerException unused2) {
                    SY(1, context != null ? context.getString(2131831829) : "");
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dismiss() {
        /*
            r5 = this;
            r5.MY()
            androidx.biometric.BiometricViewModel r4 = r5.NY()
            r0 = 0
            if (r4 == 0) goto L16
            r4.LLJJL = r0
            boolean r0 = r4.LLJL
            if (r0 != 0) goto L24
            boolean r0 = r5.isAdded()
            if (r0 == 0) goto L24
        L16:
            androidx.fragment.app.FragmentManager r0 = r5.getParentFragmentManager()
            X.00H0 r0 = r0.LJIIJ()
            r0.LJIJ(r5)
            r0.LJIIJJI()
        L24:
            android.content.Context r3 = r5.getContext()
            if (r3 == 0) goto L50
            java.lang.String r2 = android.os.Build.MODEL
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 29
            if (r1 != r0) goto L50
            r0 = 2131034130(0x7f050012, float:1.7678769E38)
            boolean r0 = X.C0203007j.LIZ(r0, r3, r2)
            if (r0 == 0) goto L50
            if (r4 == 0) goto L40
            r0 = 1
            r4.LLJLIL = r0
        L40:
            X.007B r0 = r5.LL
            android.os.Handler r3 = r0.LIZ
            X.007E r2 = new X.007E
            androidx.biometric.BiometricViewModel r0 = r5.LLJJIJI
            r2.<init>(r0)
            r0 = 600(0x258, double:2.964E-321)
            X.C128000fM.LJJZZI(r0, r3, r2)
        L50:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.biometric.BiometricFragment.dismiss():void");
    }

    @Override // androidx.fragment.app.Fragment
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        int i3 = 1;
        if (i == 1) {
            BiometricViewModel biometricViewModelNY = NY();
            if (biometricViewModelNY != null) {
                biometricViewModelNY.LLJL = false;
            }
            if (i2 != -1) {
                SY(10, getString(2131837358));
                return;
            }
            BiometricViewModel biometricViewModelNY2 = NY();
            if (biometricViewModelNY2 != null && biometricViewModelNY2.LLJLL) {
                biometricViewModelNY2.LLJLL = false;
                i3 = -1;
            }
            XY(new C007H(null, i3));
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        final BiometricViewModel biometricViewModelNY = NY();
        if (biometricViewModelNY != null) {
            new WeakReference(getActivity());
            if (biometricViewModelNY.LLJLLIL == null) {
                biometricViewModelNY.LLJLLIL = new MutableLiveData<>();
            }
            biometricViewModelNY.LLJLLIL.observe(this, new Observer() { // from class: X.01Vl
                @Override // androidx.lifecycle.Observer
                public final void onChanged(Object obj) {
                    BiometricFragment biometricFragment = this.LL;
                    BiometricViewModel biometricViewModel = biometricViewModelNY;
                    C007H c007h = (C007H) obj;
                    if (c007h == null) {
                        biometricFragment.getClass();
                        return;
                    }
                    biometricFragment.XY(c007h);
                    if (biometricViewModel.LLJLLIL == null) {
                        biometricViewModel.LLJLLIL = new MutableLiveData<>();
                    }
                    BiometricViewModel.Qa3(biometricViewModel.LLJLLIL, null);
                }
            });
            if (biometricViewModelNY.LLJLLL == null) {
                biometricViewModelNY.LLJLLL = new MutableLiveData<>();
            }
            biometricViewModelNY.LLJLLL.observe(this, new Observer() { // from class: X.01Vm
                /* JADX WARN: Removed duplicated region for block: B:48:0x009e  */
                @Override // androidx.lifecycle.Observer
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void onChanged(java.lang.Object r12) {
                    /*
                        r11 = this;
                        androidx.biometric.BiometricFragment r9 = r11.LL
                        androidx.biometric.BiometricViewModel r5 = r2
                        X.007W r12 = (X.C007W) r12
                        r9.getClass()
                        if (r12 == 0) goto L4c
                        int r2 = r12.LIZ
                        java.lang.CharSequence r1 = r12.LIZIZ
                        r8 = 0
                        r7 = 1
                        switch(r2) {
                            case 1: goto L16;
                            case 2: goto L16;
                            case 3: goto L16;
                            case 4: goto L16;
                            case 5: goto L16;
                            case 6: goto L14;
                            case 7: goto L16;
                            case 8: goto L16;
                            case 9: goto L16;
                            case 10: goto L16;
                            case 11: goto L16;
                            case 12: goto L16;
                            case 13: goto L16;
                            case 14: goto L16;
                            case 15: goto L16;
                            default: goto L14;
                        }
                    L14:
                        r2 = 8
                    L16:
                        androidx.biometric.BiometricViewModel r6 = r9.NY()
                        if (r6 == 0) goto L48
                        android.content.Context r3 = r9.getContext()
                        int r10 = android.os.Build.VERSION.SDK_INT
                        r0 = 29
                        if (r10 >= r0) goto L4d
                        r0 = 7
                        if (r2 == r0) goto L2d
                        r0 = 9
                        if (r2 != r0) goto L4d
                    L2d:
                        if (r3 == 0) goto L4d
                        android.app.KeyguardManager r0 = X.C0205007l.LIZ(r3)
                        if (r0 == 0) goto L4d
                        boolean r0 = X.C0205007l.LIZIZ(r0)
                        if (r0 == 0) goto L4d
                        int r0 = r6.Ka3()
                        boolean r0 = X.C007V.LIZIZ(r0)
                        if (r0 == 0) goto L4d
                        r9.RY()
                    L48:
                        r0 = 0
                        r5.Ma3(r0)
                    L4c:
                        return
                    L4d:
                        boolean r0 = r9.QY()
                        if (r0 == 0) goto La1
                        if (r1 != 0) goto L5d
                        android.content.Context r0 = r9.getContext()
                        java.lang.String r1 = X.C0204007k.LIZ(r2, r0)
                    L5d:
                        r0 = 5
                        if (r2 != r0) goto L6e
                        int r3 = r6.LLJJJJLIIL
                        if (r3 == 0) goto L67
                        r0 = 3
                        if (r3 != r0) goto L6a
                    L67:
                        r9.VY(r2, r1)
                    L6a:
                        r9.dismiss()
                        goto L48
                    L6e:
                        boolean r0 = r6.LLLF
                        if (r0 == 0) goto L78
                        r9.SY(r2, r1)
                    L75:
                        r6.LLLF = r7
                        goto L48
                    L78:
                        r9.ZY(r1)
                        X.007B r0 = r9.LL
                        android.os.Handler r4 = r0.LIZ
                        X.007X r3 = new X.007X
                        r3.<init>()
                        android.content.Context r2 = r9.getContext()
                        if (r2 == 0) goto L9e
                        java.lang.String r1 = android.os.Build.MODEL
                        r0 = 28
                        if (r10 != r0) goto L9e
                        r0 = 2131034136(0x7f050018, float:1.7678781E38)
                        boolean r0 = X.C0203007j.LIZIZ(r0, r2, r1)
                        if (r0 == 0) goto L9e
                    L99:
                        long r0 = (long) r8
                        X.C128000fM.LJJZZI(r0, r4, r3)
                        goto L75
                    L9e:
                        r8 = 2000(0x7d0, float:2.803E-42)
                        goto L99
                    La1:
                        if (r1 != 0) goto Lbd
                        java.lang.StringBuilder r1 = X.C753602y4.LIZ()
                        r0 = 2131831829(0x7f112c15, float:1.9296695E38)
                        java.lang.String r0 = r9.getString(r0)
                        r1.append(r0)
                        java.lang.String r0 = " "
                        r1.append(r0)
                        r1.append(r2)
                        java.lang.String r1 = X.C753602y4.LIZIZ(r1)
                    Lbd:
                        r9.SY(r2, r1)
                        goto L48
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C337801Vm.onChanged(java.lang.Object):void");
                }
            });
            if (biometricViewModelNY.LLJZ == null) {
                biometricViewModelNY.LLJZ = new MutableLiveData<>();
            }
            biometricViewModelNY.LLJZ.observe(this, new Observer() { // from class: X.01Vn
                @Override // androidx.lifecycle.Observer
                public final void onChanged(Object obj) {
                    BiometricFragment biometricFragment = this.LL;
                    BiometricViewModel biometricViewModel = biometricViewModelNY;
                    CharSequence charSequence = (CharSequence) obj;
                    if (charSequence == null) {
                        biometricFragment.getClass();
                        return;
                    }
                    if (biometricFragment.QY()) {
                        biometricFragment.ZY(charSequence);
                    }
                    biometricViewModel.Ma3(null);
                }
            });
            if (biometricViewModelNY.LLJZIJLIL == null) {
                biometricViewModelNY.LLJZIJLIL = new MutableLiveData<>();
            }
            biometricViewModelNY.LLJZIJLIL.observe(this, new Observer() { // from class: X.01Vo
                @Override // androidx.lifecycle.Observer
                public final void onChanged(Object obj) {
                    BiometricFragment biometricFragment = this.LL;
                    BiometricViewModel biometricViewModel = biometricViewModelNY;
                    biometricFragment.getClass();
                    if (((Boolean) obj).booleanValue()) {
                        if (biometricFragment.QY()) {
                            biometricFragment.ZY(biometricFragment.getString(2131836929));
                        }
                        BiometricViewModel biometricViewModelNY2 = biometricFragment.NY();
                        if (biometricViewModelNY2 != null && biometricViewModelNY2.LLJJLIIIJLLLLLLLZ) {
                            Executor c007l = biometricViewModelNY2.LL;
                            if (c007l == null) {
                                c007l = new C007L();
                            }
                            c007l.execute(new RunnableC759002yw(biometricViewModelNY2, 7));
                        }
                        if (biometricViewModel.LLJZIJLIL == null) {
                            biometricViewModel.LLJZIJLIL = new MutableLiveData<>();
                        }
                        BiometricViewModel.Qa3(biometricViewModel.LLJZIJLIL, Boolean.FALSE);
                    }
                }
            });
            if (biometricViewModelNY.LLL == null) {
                biometricViewModelNY.LLL = new MutableLiveData<>();
            }
            biometricViewModelNY.LLL.observe(this, new Observer() { // from class: X.01Vp
                @Override // androidx.lifecycle.Observer
                public final void onChanged(Object obj) {
                    CharSequence string;
                    BiometricFragment biometricFragment = this.LL;
                    BiometricViewModel biometricViewModel = biometricViewModelNY;
                    biometricFragment.getClass();
                    if (((Boolean) obj).booleanValue()) {
                        if (biometricFragment.OY()) {
                            biometricFragment.RY();
                        } else {
                            BiometricViewModel biometricViewModelNY2 = biometricFragment.NY();
                            if (biometricViewModelNY2 == null || (string = biometricViewModelNY2.La3()) == null) {
                                string = biometricFragment.getString(2131831829);
                            }
                            biometricFragment.SY(13, string);
                            biometricFragment.LY(2);
                        }
                        biometricViewModel.Pa3(false);
                    }
                }
            });
            if (biometricViewModelNY.LLLFF == null) {
                biometricViewModelNY.LLLFF = new MutableLiveData<>();
            }
            biometricViewModelNY.LLLFF.observe(this, new Observer() { // from class: X.01Vq
                @Override // androidx.lifecycle.Observer
                public final void onChanged(Object obj) {
                    BiometricFragment biometricFragment = this.LL;
                    BiometricViewModel biometricViewModel = biometricViewModelNY;
                    biometricFragment.getClass();
                    if (((Boolean) obj).booleanValue()) {
                        biometricFragment.LY(1);
                        biometricFragment.dismiss();
                        if (biometricViewModel.LLLFF == null) {
                            biometricViewModel.LLLFF = new MutableLiveData<>();
                        }
                        BiometricViewModel.Qa3(biometricViewModel.LLLFF, Boolean.FALSE);
                    }
                }
            });
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStart() {
        super.onStart();
        final BiometricViewModel biometricViewModelNY = NY();
        if (Build.VERSION.SDK_INT == 29 && biometricViewModelNY != null && C007V.LIZIZ(biometricViewModelNY.Ka3())) {
            biometricViewModelNY.LLJLILLLLZIIL = true;
            C128000fM.LJJZZI(250L, this.LL.LIZ, new Runnable(biometricViewModelNY) { // from class: X.007F
                public final WeakReference<BiometricViewModel> LL;

                {
                    this.LL = new WeakReference<>(biometricViewModelNY);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    try {
                        if (this.LL.get() != null) {
                            this.LL.get().LLJLILLLLZIIL = false;
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                    }
                }
            });
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStop() {
        super.onStop();
        BiometricViewModel biometricViewModelNY = NY();
        if (Build.VERSION.SDK_INT >= 29 || biometricViewModelNY == null || biometricViewModelNY.LLJL) {
            return;
        }
        C02LM activity = getActivity();
        if (activity == null || !activity.isChangingConfigurations()) {
            LY(0);
        }
    }
}
