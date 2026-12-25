package X;

import Y.AUListenerS201S0200000_17_I1;
import Y.AUListenerS248S0100000_39_I1;
import android.animation.TypeEvaluator;
import android.animation.ValueAnimator;
import android.app.Dialog;
import android.view.View;
import android.view.ViewGroup;
import androidx.cardview.widget.CardView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.reflect.InvocationTargetException;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QPb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C248591QPb extends C1QP9 {
    public final /* synthetic */ C248611QPd LIZ;

    public C248591QPb(C248611QPd c248611QPd) {
        this.LIZ = c248611QPd;
    }

    @Override // X.C1QP9
    public final void LIZJ(0GcI r7) throws JSONException {
        String str = r7.LIZJ;
        String strLJJLIIIJLLLLLLLZ = this.LIZ.LJJLIIIJLLLLLLLZ();
        int i = r7.LIZIZ;
        String str2 = 0DyK.LJJIIJZLJL;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("result", i);
            jSONObject.put("key", "native_request");
            jSONObject.put("custom", str);
            jSONObject.put("product_path_mobile", strLJJLIIIJLLLLLLLZ);
            jSONObject.put("native_response_message", str);
            String str3 = 0EEt.LIZIZ;
            if (str3 == null || str3.isEmpty()) {
                0EEt.LIZIZ = str2;
            } else if (str2 != null && !str2.isEmpty()) {
                0EEt.LIZIZ = str2;
            }
            0EEt.LIZJ("turing_verify_sdk", jSONObject);
        } catch (JSONException unused) {
            0EEj.LIZIZ();
        }
    }

    /* JADX WARN: Type inference failed for: r8v0, types: [X.1QPd, android.app.Dialog, java.lang.Object] */
    @Override // X.C1QP9
    public final void LIZLLL(int i, int i2) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        final View view;
        int i3;
        int i4;
        C1QQ7 c1qq7;
        final int iRound = i2;
        final int iRound2 = i;
        final ?? r8 = this.LIZ;
        r8.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("changeDialog width = ");
        sbLIZ.append(iRound2);
        sbLIZ.append(", height = ");
        sbLIZ.append(iRound);
        02y4.LIZIZ(sbLIZ);
        if (r8.LLJLLIL || !r8.isShowing()) {
            return;
        }
        if (r8.LLLI.getFullscreen()) {
            iRound2 = -1;
            iRound = -1;
        } else if (iRound2 > 0 && iRound > 0) {
            float fLJFF = C1QP8.LJFF(r8.LLJJLIIIJLLLLLLLZ);
            iRound2 = Math.round(iRound2 * fLJFF);
            iRound = Math.round(fLJFF * iRound);
        }
        if ((!r8.LLJJJJ || (view = r8.LLJJIJIL) == null) && (view = r8.LLJJIJIIJIL) == null) {
            return;
        }
        final ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!r8.LLJLLL || (i3 = layoutParams.width) <= 0 || (i4 = layoutParams.height) <= 0) {
            HandlerHook.viewPost(view, new Runnable() { // from class: X.1QPc
                public final void LIZ() {
                    C248611QPd c248611QPd = r8;
                    if (c248611QPd.LLJLLIL) {
                        return;
                    }
                    if (c248611QPd.LLLI.getLoading()) {
                        c248611QPd.LLJJIJI.clearAnimation();
                        00fM.LJLLLL(8, c248611QPd.LLJJIJI);
                    }
                    if (c248611QPd.LLLI.getMask()) {
                        c248611QPd.LLJL.setBackgroundColor(-2013265920);
                    }
                    00fM.LJLLILLLL(0, view);
                    CardView cardView = r8.LLJLIL;
                    if (cardView != null) {
                        00fM.LLILL(cardView, 0);
                    }
                    if (view instanceof C1QQ7) {
                        ViewGroup.LayoutParams layoutParams2 = layoutParams;
                        layoutParams2.width = iRound2;
                        layoutParams2.height = iRound;
                        00fM.U5(view, layoutParams);
                    } else {
                        C248611QPd c248611QPd2 = r8;
                        View view2 = view;
                        ViewGroup.LayoutParams layoutParams3 = layoutParams;
                        int i5 = iRound2;
                        int i6 = iRound;
                        c248611QPd2.getClass();
                        if (view2 != null && layoutParams3 != null) {
                            int i7 = layoutParams3.width;
                            int i8 = layoutParams3.height;
                            if (i7 == i5 && i8 == i6) {
                                00fM.U5(view2, layoutParams3);
                            } else {
                                ValueAnimator valueAnimatorOfObject = ValueAnimator.ofObject(new TypeEvaluator<int[]>() { // from class: X.1QPs
                                    @Override // android.animation.TypeEvaluator
                                    public final int[] evaluate(float f, int[] iArr, int[] iArr2) {
                                        int[] iArr3 = iArr;
                                        int[] iArr4 = iArr2;
                                        int length = iArr3.length;
                                        int[] iArr5 = new int[length];
                                        for (int i9 = 0; i9 < length; i9++) {
                                            iArr5[i9] = (int) (iArr3[i9] + ((iArr4[i9] - r2) * f));
                                        }
                                        return iArr5;
                                    }
                                }, new int[]{i7, i8}, new int[]{i5, i6});
                                valueAnimatorOfObject.addUpdateListener(new AUListenerS201S0200000_17_I1(layoutParams3, view2, 17));
                                valueAnimatorOfObject.setDuration(300L).start();
                            }
                        }
                    }
                    C248611QPd c248611QPd3 = r8;
                    if (!c248611QPd3.LLJJJJ) {
                        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = c248611QPd3.LLJJIJIL;
                        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null) {
                            00fM.LLLIZZ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb, 8);
                            return;
                        }
                        return;
                    }
                    C1QQ7 c1qq72 = c248611QPd3.LLJJIJIIJIL;
                    if (c1qq72 != null) {
                        int visibility = c1qq72.getVisibility();
                        c1qq72.setVisibility(8);
                        C059S.LIZIZ(visibility, 8, c1qq72);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("VerifyDialog@5704.changeDialog$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("VerifyDialog@5704.changeDialog$1");
                    }
                    02xm.LIZIZ("VerifyDialog@5704.changeDialog$1");
                }
            });
            return;
        }
        if (!r8.LLJJJJ && (c1qq7 = r8.LLJJIJIIJIL) != null) {
            ValueAnimator valueAnimatorOfObject = ValueAnimator.ofObject(new TypeEvaluator<int[]>() { // from class: X.1QPt
                @Override // android.animation.TypeEvaluator
                public final int[] evaluate(float f, int[] iArr, int[] iArr2) {
                    int[] iArr3 = iArr;
                    int[] iArr4 = iArr2;
                    int length = iArr3.length;
                    int[] iArr5 = new int[length];
                    for (int i5 = 0; i5 < length; i5++) {
                        iArr5[i5] = (int) (iArr3[i5] + ((iArr4[i5] - r2) * f));
                    }
                    return iArr5;
                }
            }, new int[]{i3, i4}, new int[]{iRound2, iRound});
            valueAnimatorOfObject.addUpdateListener(new AUListenerS248S0100000_39_I1(c1qq7, 10));
            valueAnimatorOfObject.setDuration(300L).start();
        }
        r8.LLJLLL = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.1QPd, android.content.DialogInterface] */
    @Override // X.C1QP9
    public final void LJ(String str, 0DYx r5) {
        C1QPM c1qpm = new C1QPM(str);
        c1qpm.setLoading(false);
        c1qpm.setMask(false);
        c1qpm.setUiSource(this.LIZ.LJJLIIIJLLLLLLLZ());
        ?? r1 = this.LIZ;
        r1.LLLF.onDismiss(r1);
        0DZX.LIZ.LJFF(this.LIZ.LLLI.getActivity(), c1qpm, r5);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1QPd, android.app.Dialog] */
    @Override // X.C1QP9
    public final void LJFF(int i, String str, String str2) throws JSONException {
        boolean z = i == 0;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("duration", System.currentTimeMillis() - 0EEt.LIZ);
            jSONObject.put("result", i);
            jSONObject.put("key", "result");
            0EEt.LIZJ("turing_verify_sdk", jSONObject);
        } catch (JSONException unused) {
            0EEj.LIZIZ();
        }
        0DYx r0 = this.LIZ.LLJZIJLIL;
        if (r0 != null) {
            if (z) {
                JSONObject jSONObject2 = new JSONObject();
                try {
                    jSONObject2.put("token", str);
                    jSONObject2.put("mobile", str2);
                } catch (JSONException unused2) {
                    0EEj.LIZIZ();
                }
                this.LIZ.LLJZIJLIL.onSuccess(i, jSONObject2);
            } else {
                r0.LIZ(i);
            }
            this.LIZ.LLJZIJLIL = null;
        }
        ?? r02 = this.LIZ;
        r02.LLJLL = true;
        r02.dismiss();
        0Oki.LIZ((Dialog) r02);
    }
}
