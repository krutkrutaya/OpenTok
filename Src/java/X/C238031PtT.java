package X;

import android.app.ProgressDialog;
import android.net.Uri;
import android.os.Bundle;
import android.widget.ImageView;
import com.facebook.AccessToken;
import com.facebook.FacebookRequestError;
import com.facebook.internal.WebDialog;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadAsyncTask;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CountDownLatch;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1PtT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C238031PtT extends PthreadAsyncTask<Void, Void, String[]> {
    public final String LIZ;
    public final Bundle LIZIZ;
    public Exception[] LIZJ = new Exception[0];
    public final /* synthetic */ WebDialog LIZLLL;

    public C238031PtT(WebDialog webDialog, String str, Bundle bundle) {
        this.LIZLLL = webDialog;
        this.LIZ = str;
        this.LIZIZ = bundle;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v18, types: [X.1PtO] */
    public final String[] LIZ() {
        if (0qwm.LIZ(this)) {
            return null;
        }
        try {
            if (0qwm.LIZ(this)) {
                return null;
            }
            try {
                String[] stringArray = this.LIZIZ.getStringArray("media");
                if (stringArray == null) {
                    return null;
                }
                final String[] strArr = new String[stringArray.length];
                this.LIZJ = new Exception[stringArray.length];
                final CountDownLatch countDownLatch = new CountDownLatch(stringArray.length);
                ConcurrentLinkedQueue concurrentLinkedQueue = new ConcurrentLinkedQueue();
                AccessToken.Companion.getClass();
                AccessToken accessTokenLIZIZ = C237281PsG.LIZIZ();
                try {
                    int length = stringArray.length - 1;
                    if (length >= 0) {
                        final int i = 0;
                        while (true) {
                            int i2 = i + 1;
                            if (!isCancelled()) {
                                Uri uri = Uri.parse(stringArray[i]);
                                if (0QY7.LJIILL(uri)) {
                                    strArr[i] = uri.toString();
                                    countDownLatch.countDown();
                                } else {
                                    concurrentLinkedQueue.add(C238041PtU.LIZ(accessTokenLIZIZ, uri, new InterfaceC238241Pto() { // from class: X.1PtO
                                        /* JADX INFO: Thrown type has an unknown type hierarchy: X.03GS */
                                        @Override // X.InterfaceC238241Pto
                                        public final void LIZIZ(C237821Pt8 c237821Pt8) throws 03GS {
                                            FacebookRequestError facebookRequestError;
                                            String[] strArr2 = strArr;
                                            int i3 = i;
                                            C238031PtT c238031PtT = this;
                                            CountDownLatch countDownLatch2 = countDownLatch;
                                            try {
                                                facebookRequestError = c237821Pt8.LIZJ;
                                            } catch (Exception e) {
                                                c238031PtT.LIZJ[i3] = e;
                                            }
                                            if (facebookRequestError != null) {
                                                String strLIZ = facebookRequestError.LIZ();
                                                throw new 03GS(c237821Pt8, strLIZ != null ? strLIZ : "Error staging photo.") { // from class: X.1Pt5
                                                    public final C237821Pt8 LL;

                                                    {
                                                        super(str);
                                                        this.LL = c237821Pt8;
                                                    }

                                                    public final C237821Pt8 getGraphResponse() {
                                                        return this.LL;
                                                    }

                                                    /* JADX WARN: Multi-variable type inference failed */
                                                    public String toString() {
                                                        C237821Pt8 c237821Pt82 = this.LL;
                                                        FacebookRequestError facebookRequestError2 = c237821Pt82 == null ? null : c237821Pt82.LIZJ;
                                                        StringBuilder sb = new StringBuilder("{FacebookGraphResponseException: ");
                                                        String message = getMessage();
                                                        if (message != null) {
                                                            sb.append(message);
                                                            sb.append(" ");
                                                        }
                                                        if (facebookRequestError2 != null) {
                                                            sb.append("httpResponseCode: ");
                                                            sb.append(facebookRequestError2.requestStatusCode);
                                                            sb.append(", facebookErrorCode: ");
                                                            sb.append(facebookRequestError2.errorCode);
                                                            sb.append(", facebookErrorType: ");
                                                            sb.append(facebookRequestError2.errorType);
                                                            sb.append(", message: ");
                                                            sb.append(facebookRequestError2.LIZ());
                                                            sb.append("}");
                                                        }
                                                        return sb.toString();
                                                    }
                                                };
                                            }
                                            JSONObject jSONObject = c237821Pt8.LIZIZ;
                                            if (jSONObject == null) {
                                                throw new 03GS("Error staging photo.");
                                            }
                                            String strOptString = jSONObject.optString("uri");
                                            if (strOptString == null) {
                                                throw new 03GS("Error staging photo.");
                                            }
                                            strArr2[i3] = strOptString;
                                            countDownLatch2.countDown();
                                        }
                                    }).LIZLLL());
                                }
                                if (i2 > length) {
                                    break;
                                }
                                i = i2;
                            } else {
                                Iterator it2 = concurrentLinkedQueue.iterator();
                                while (it2.hasNext()) {
                                    ((C238131Ptd) it2.next()).cancel(true);
                                }
                                return null;
                            }
                        }
                    }
                    countDownLatch.await();
                    return strArr;
                } catch (Exception unused) {
                    Iterator it3 = concurrentLinkedQueue.iterator();
                    while (it3.hasNext()) {
                        ((C238131Ptd) it3.next()).cancel(true);
                    }
                    return null;
                }
            } catch (Throwable unused2) {
                return null;
            }
        } catch (Throwable unused3) {
            return null;
        }
    }

    public final void LIZIZ(String[] strArr) {
        if (0qwm.LIZ(this)) {
            return;
        }
        try {
            if (0qwm.LIZ(this)) {
                return;
            }
            try {
                ProgressDialog progressDialog = this.LIZLLL.LLJJJ;
                if (progressDialog != null) {
                    progressDialog.dismiss();
                    061P.LJ(progressDialog);
                }
                Exception[] excArr = this.LIZJ;
                int length = excArr.length;
                int i = 0;
                while (i < length) {
                    Exception exc = excArr[i];
                    i++;
                    if (exc != null) {
                        this.LIZLLL.LJJLIIJ(exc);
                        return;
                    }
                }
                if (strArr == null) {
                    this.LIZLLL.LJJLIIJ(new 03GS("Failed to stage photos for web dialog"));
                    return;
                }
                List listAsList = Arrays.asList(strArr);
                if (listAsList.contains(null)) {
                    this.LIZLLL.LJJLIIJ(new 03GS("Failed to stage photos for web dialog"));
                    return;
                }
                0QY7.LJIJ(this.LIZIZ, new JSONArray((Collection) listAsList));
                String strLIZ = C237581Psk.LIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(00fM.x2());
                sbLIZ.append("/dialog/");
                sbLIZ.append(this.LIZ);
                Uri uriLIZ = 0QY7.LIZ(strLIZ, 02y4.LIZIZ(sbLIZ), this.LIZIZ);
                this.LIZLLL.LL = uriLIZ.toString();
                ImageView imageView = this.LIZLLL.LLJJJIL;
                if (imageView == null) {
                    "Required value was null.".toString();
                    throw new IllegalStateException("Required value was null.");
                }
                this.LIZLLL.LJJLIL((imageView.getDrawable().getIntrinsicWidth() / 2) + 1);
            } catch (Throwable unused) {
            }
        } catch (Throwable unused2) {
        }
    }

    public final /* bridge */ /* synthetic */ Object doInBackground(Object[] objArr) {
        if (0qwm.LIZ(this)) {
            return null;
        }
        try {
            if (0qwm.LIZ(this)) {
                return null;
            }
            try {
                return LIZ();
            } catch (Throwable unused) {
                return null;
            }
        } catch (Throwable unused2) {
            return null;
        }
    }

    public final /* bridge */ /* synthetic */ void onPostExecute(Object obj) {
        if (0qwm.LIZ(this)) {
            return;
        }
        try {
            if (0qwm.LIZ(this)) {
                return;
            }
            try {
                LIZIZ((String[]) obj);
            } catch (Throwable unused) {
            }
        } catch (Throwable unused2) {
        }
    }
}
