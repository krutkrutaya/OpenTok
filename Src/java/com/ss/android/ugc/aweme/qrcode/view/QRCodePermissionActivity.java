package com.ss.android.ugc.aweme.qrcode.view;

import X.02nn;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.1HhE;
import X.C1QKV;
import android.content.Context;
import android.content.Intent;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class QRCodePermissionActivity extends 02nn {
    public static C1QKV LLJJJIL = null;
    public static long LLJJJJ = 0;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjQ+KiA3LWHELIOSs6ICokZhQeCiA3LRUpOyI6OzYlJiESKzElPyYnMQ==";
    public boolean LL;
    public boolean LLJJIJIIJIL;
    public int LLJJIJI = -1;
    public String LLJJIJIL = "";
    public String LLJJJ = "";

    public final void LLLLZ() {
        Context context;
        Context context2;
        Context context3;
        if (1HhE.LIZ(this.LLJJIJI)) {
            int iIntValue = this.LLJJIJI;
            boolean zBooleanValue = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            Intent intent = getIntent();
            03Iq r13 = new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPu6YJDK2Xx2eneiRHXDOVuC7RbBvl4dmZb5OTzZSc7+2BBaXk7Num0UeHhMyh2zIHbW", (String[]) null);
            03OO r18 = new 03OO();
            Object[] objArr = {this, Integer.valueOf(iIntValue), Boolean.valueOf(zBooleanValue), str, str2, intent};
            03OU r15 = new 03OU(false, "(Landroid/content/Context;IZLjava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V", r13);
            03Of r132 = r18.LIZIZ(11098, "com/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2", "startActivity", ScanQRCodeActivityV2.class, objArr, "void", r15);
            if (r132.LIZ) {
                r18.LIZ(11098, "com/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2", "startActivity", (Object) null, objArr, ScanQRCodeActivityV2.class, r15, false);
            } else {
                Object[] objArr2 = r132.LIZJ;
                if (objArr2 != null) {
                    Object obj = objArr2[0];
                    context3 = obj != null ? (Context) obj : this;
                    Object obj2 = objArr2[1];
                    if (obj2 != null) {
                        iIntValue = ((Integer) obj2).intValue();
                    }
                    Object obj3 = r132.LIZJ[2];
                    if (obj3 != null) {
                        zBooleanValue = ((Boolean) obj3).booleanValue();
                    }
                    Object[] objArr3 = r132.LIZJ;
                    Object obj4 = objArr3[3];
                    if (obj4 != null) {
                        str = (String) obj4;
                    }
                    Object obj5 = objArr3[4];
                    if (obj5 != null) {
                        str2 = (String) obj5;
                    }
                    Object obj6 = objArr3[5];
                    if (obj6 != null) {
                        intent = (Intent) obj6;
                    }
                } else {
                    context3 = this;
                }
                String str3 = ScanQRCodeActivityV2._pnsPageId;
                Intent intent2 = new Intent(context3, (Class<?>) ScanQRCodeActivityV2.class);
                if (intent != null) {
                    intent2.setData(intent.getData());
                    intent2.putExtras(intent);
                }
                intent2.putExtra("scan_page_from", iIntValue);
                intent2.putExtra("camera_only", zBooleanValue);
                intent2.putExtra("user_entrance", str);
                intent2.putExtra("source_page", str2);
                ScanQRCodeActivityV2.LLLLZ(context3, intent2);
                r18.LIZ(11098, "com/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2", "startActivity", (Object) null, objArr, ScanQRCodeActivityV2.class, r15, true);
            }
        } else {
            int iIntValue2 = this.LLJJIJI;
            if (iIntValue2 == 5) {
                C1QKV c1qkv = LLJJJIL;
                String str4 = ScanQRCodeActivityV2._pnsPageId;
                Intent intent3 = new Intent((Context) this, (Class<?>) ScanQRCodeActivityV2.class);
                intent3.putExtra("is_kill_self_after_scan", true);
                intent3.putExtra("scan_page_from", iIntValue2);
                ScanQRCodeActivityV2.LLLLIILL = c1qkv;
                ScanQRCodeActivityV2.LLLLZ(this, intent3);
            } else if (iIntValue2 == 8) {
                C1QKV c1qkv2 = LLJJJIL;
                String str5 = ScanQRCodeActivityV2._pnsPageId;
                Intent intent4 = new Intent((Context) this, (Class<?>) ScanQRCodeActivityV2.class);
                intent4.putExtra("is_kill_self_after_scan", false);
                intent4.putExtra("scan_page_from", iIntValue2);
                ScanQRCodeActivityV2.LLLLIILL = c1qkv2;
                ScanQRCodeActivityV2.LLLLZ(this, intent4);
            } else if (iIntValue2 != -1) {
                boolean zBooleanValue2 = this.LLJJIJIIJIL;
                String str6 = this.LLJJIJIL;
                String str7 = this.LLJJJ;
                03Iq r10 = new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPu6YJDK2Xx2eneiRHXDOVuC7RbBvl4dmZb5OTzZSc7+2BBaXk7Num0UeHhMyh2zIHbW", (String[]) null);
                03OO r152 = new 03OO();
                Object[] objArr4 = {this, Integer.valueOf(iIntValue2), Boolean.valueOf(zBooleanValue2), str6, str7};
                03OU r133 = new 03OU(false, "(Landroid/content/Context;IZLjava/lang/String;Ljava/lang/String;)V", r10);
                03Of r102 = r152.LIZIZ(11098, "com/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2", "startActivity", ScanQRCodeActivityV2.class, objArr4, "void", r133);
                if (r102.LIZ) {
                    r152.LIZ(11098, "com/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2", "startActivity", (Object) null, objArr4, ScanQRCodeActivityV2.class, r133, false);
                } else {
                    Object[] objArr5 = r102.LIZJ;
                    if (objArr5 != null) {
                        Object obj7 = objArr5[0];
                        context2 = obj7 != null ? (Context) obj7 : this;
                        Object obj8 = objArr5[1];
                        if (obj8 != null) {
                            iIntValue2 = ((Integer) obj8).intValue();
                        }
                        Object obj9 = r102.LIZJ[2];
                        if (obj9 != null) {
                            zBooleanValue2 = ((Boolean) obj9).booleanValue();
                        }
                        Object[] objArr6 = r102.LIZJ;
                        Object obj10 = objArr6[3];
                        if (obj10 != null) {
                            str6 = (String) obj10;
                        }
                        Object obj11 = objArr6[4];
                        if (obj11 != null) {
                            str7 = (String) obj11;
                        }
                    } else {
                        context2 = this;
                    }
                    String str8 = ScanQRCodeActivityV2._pnsPageId;
                    Intent intent5 = new Intent(context2, (Class<?>) ScanQRCodeActivityV2.class);
                    intent5.putExtra("scan_page_from", iIntValue2);
                    intent5.putExtra("camera_only", zBooleanValue2);
                    intent5.putExtra("user_entrance", str6);
                    intent5.putExtra("source_page", str7);
                    ScanQRCodeActivityV2.LLLLZ(context2, intent5);
                    r152.LIZ(11098, "com/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2", "startActivity", (Object) null, objArr4, ScanQRCodeActivityV2.class, r133, true);
                }
            } else {
                boolean zBooleanValue3 = this.LL;
                String str9 = this.LLJJIJIL;
                String str10 = this.LLJJJ;
                03Iq r103 = new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPu6YJDK2Xx2eneiRHXDOVuC7RbBvl4dmZb5OTzZSc7+2BBaXk7Num0UeHhMyh2zIHbW", (String[]) null);
                03OO r134 = new 03OO();
                Object[] objArr7 = {this, Boolean.valueOf(zBooleanValue3), str9, str10};
                03OU r8 = new 03OU(false, "(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V", r103);
                03Of r104 = r134.LIZIZ(11098, "com/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2", "startActivity", ScanQRCodeActivityV2.class, objArr7, "void", r8);
                if (r104.LIZ) {
                    r134.LIZ(11098, "com/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2", "startActivity", (Object) null, objArr7, ScanQRCodeActivityV2.class, r8, false);
                } else {
                    Object[] objArr8 = r104.LIZJ;
                    if (objArr8 != null) {
                        Object obj12 = objArr8[0];
                        context = obj12 != null ? (Context) obj12 : this;
                        Object obj13 = objArr8[1];
                        if (obj13 != null) {
                            zBooleanValue3 = ((Boolean) obj13).booleanValue();
                        }
                        Object[] objArr9 = r104.LIZJ;
                        Object obj14 = objArr9[2];
                        if (obj14 != null) {
                            str9 = (String) obj14;
                        }
                        Object obj15 = objArr9[3];
                        if (obj15 != null) {
                            str10 = (String) obj15;
                        }
                    } else {
                        context = this;
                    }
                    String str11 = ScanQRCodeActivityV2._pnsPageId;
                    Intent intent6 = new Intent(context, (Class<?>) ScanQRCodeActivityV2.class);
                    intent6.putExtra("enter_from", zBooleanValue3);
                    intent6.putExtra("user_entrance", str9);
                    intent6.putExtra("source_page", str10);
                    ScanQRCodeActivityV2.LLLLZ(context, intent6);
                    r134.LIZ(11098, "com/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2", "startActivity", (Object) null, objArr7, ScanQRCodeActivityV2.class, r8, true);
                }
            }
        }
        finish();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0105  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r15) {
        /*
            Method dump skipped, instructions count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.qrcode.view.QRCodePermissionActivity.onCreate(android.os.Bundle):void");
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.qrcode.view.QRCodePermissionActivity", "onResume", true);
        super/*X.02LM*/.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.qrcode.view.QRCodePermissionActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.qrcode.view.QRCodePermissionActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.qrcode.view.QRCodePermissionActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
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

    /* JADX WARN: Multi-variable type inference failed */
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.qrcode.view.QRCodePermissionActivity", "onWindowFocusChanged", true);
        super/*android.app.Activity*/.onWindowFocusChanged(z);
    }
}
