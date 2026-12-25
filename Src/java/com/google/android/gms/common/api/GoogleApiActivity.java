package com.google.android.gms.common.api;

import X.00fM;
import X.02y4;
import X.04lC;
import X.0H1y;
import X.C03BA;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C052003Ir;
import X.C066403Of;
import android.app.Activity;
import android.app.PendingIntent;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.internal.base.zau;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class GoogleApiActivity extends Activity implements DialogInterface.OnCancelListener {
    public static final String _pnsPageId = "KyohZyg8JyIgLGEyJiE+JiY3ZiIhOmEwJyHELIOSghJiF9KTUlZwg8JyIgLA4jIQQvPSYlITE1";
    public int LL;

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextActivity: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new C03BA(context, true);
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == 1) {
            boolean booleanExtra = getIntent().getBooleanExtra("notify_manager", true);
            this.LL = 0;
            C052003Ir.LLLLJ(this, i2, intent, new C051903Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz/cVtGgVoCMK+rT1ppB9MgFYtoXOF2duEG7JhK2VxjiFJdwMbMlIB1iNNPQYsd69xHOTM5c1VPLJ+c/TDlLXeR3qb/vsLI/Ud34dE=", new String[]{"016a9"}));
            if (booleanExtra) {
                0H1y r4 = 0H1y.LJI(this);
                if (i2 == -1) {
                    zau zauVar = r4.LLJLILLLLZIIL;
                    00fM.LJLIIIL(zauVar, zauVar.obtainMessage(3));
                } else if (i2 == 0) {
                    r4.LJII(new ConnectionResult(13, (PendingIntent) null, (String) null), getIntent().getIntExtra("failing_client_id", -1));
                }
            }
        } else if (i == 2) {
            this.LL = 0;
            C052003Ir.LLLLJ(this, i2, intent, new C051903Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz/cVtGgVoCMK+rT1ppB9MgFYtoXOF2duEG7JhK2VxjiFJdwMbMlIB1iNNPQYsd69xHOTM5c1VPLJ+c/TDlLXeR3qb/vsLI/Ud34dE=", new String[]{"016a9"}));
        }
        finish();
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        Activity activity;
        int iIntValue = 0;
        this.LL = 0;
        C051903Iq c051903Iq = new C051903Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz/cVtGgVoCMK+rT1ppB9MgFYtoXOF2duEG7JhK2VxjilBHytXJw9FrjNxsQXWxSmefnqkXzn0JlfJjb2cBscr1i3SEDHxsfbxjNA==", new String[]{"016a9"});
        C03OO c03oo = new C03OO();
        Object[] objArr = {0};
        C03OU c03ou = new C03OU(false, "(I)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/google/android/gms/common/api/GoogleApiActivity", "setResult", this, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "com/google/android/gms/common/api/GoogleApiActivity", "setResult", null, objArr, this, c03ou, false);
        } else {
            Object[] objArr2 = c066403OfLIZIZ.LIZJ;
            if (objArr2 != null) {
                Object obj = objArr2[0];
                activity = obj != null ? (Activity) obj : this;
                Object obj2 = objArr2[1];
                if (obj2 != null) {
                    iIntValue = ((Integer) obj2).intValue();
                }
            } else {
                activity = this;
            }
            activity.setResult(iIntValue);
            c03oo.LIZ(11071, "com/google/android/gms/common/api/GoogleApiActivity", "setResult", null, objArr, activity, c03ou, true);
        }
        finish();
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) throws IntentSender.SendIntentException {
        Object obj;
        Object obj2;
        super.onCreate(bundle);
        if (bundle != null) {
            this.LL = bundle.getInt("resolution");
        }
        if (this.LL != 1) {
            try {
                Bundle extras = getIntent().getExtras();
                if (extras != null) {
                    try {
                        obj = extras.get("pending_intent");
                    } catch (Exception | OutOfMemoryError unused) {
                        obj = null;
                    }
                    PendingIntent pendingIntent = (PendingIntent) obj;
                    try {
                        obj2 = extras.get("error_code");
                    } catch (Exception | OutOfMemoryError unused2) {
                        obj2 = null;
                    }
                    Integer num = (Integer) obj2;
                    if (pendingIntent == null) {
                        if (num == null) {
                            finish();
                            return;
                        }
                        04lC.LJIIIZ(num);
                        GoogleApiAvailability.getInstance().showErrorDialogFragment(this, num.intValue(), 2, this);
                        this.LL = 1;
                        return;
                    }
                    try {
                        startIntentSenderForResult(pendingIntent.getIntentSender(), 1, null, 0, 0, 0);
                        this.LL = 1;
                        return;
                    } catch (ActivityNotFoundException unused3) {
                        if (extras.getBoolean("notify_manager", true)) {
                            0H1y.LJI(this).LJII(new ConnectionResult(22, (PendingIntent) null, (String) null), getIntent().getIntExtra("failing_client_id", -1));
                        } else {
                            String string = pendingIntent.toString();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Activity not found while launching ");
                            sbLIZ.append(string);
                            sbLIZ.append(".");
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            if (Build.FINGERPRINT.contains("generic")) {
                                strLIZIZ.concat(" This may occur when resolving Google Play services connection issues on emulators with Google APIs but not Google Play Store.");
                            }
                        }
                        this.LL = 1;
                        finish();
                        return;
                    } catch (IntentSender.SendIntentException unused4) {
                        finish();
                        return;
                    }
                }
            } catch (Exception unused5) {
            }
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        bundle.putInt("resolution", this.LL);
        super.onSaveInstanceState(bundle);
    }

    @Override // android.app.Activity
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }
}
