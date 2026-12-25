package X;

import Y.ACListenerS96S0100000_17_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.util.Base64;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.aicontent.aiself.AlbumAiSelfTaskViewModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0bJZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164010bJZ implements InterfaceC139280afg {
    public static final int $stable = 8;
    public final LifecycleOwner LL;
    public final C136300aas LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public Context LLJJIJIL;
    public AlbumAiSelfTaskViewModel albumAiSelfTaskViewModel;
    public 01de exploreAiSelfImage;
    public final Function1<Integer, Unit> goToAiSelfPage;
    public Bitmap originalBitmap;
    public String targetImageKey;
    public final ACListenerS96S0100000_17_I1 LLJJJ = new ACListenerS96S0100000_17_I1(this, 121);
    public boolean enableClick = true;
    public final 03gf<Boolean> lottieAnimationLoadedFlow = 03gi.LIZ(Boolean.FALSE);

    /* JADX WARN: Multi-variable type inference failed */
    public C164010bJZ(AlbumAiSelfTaskViewModel albumAiSelfTaskViewModel, Function1<? super Integer, Unit> function1, LifecycleOwner lifecycleOwner, C136300aas c136300aas) {
        this.albumAiSelfTaskViewModel = albumAiSelfTaskViewModel;
        this.goToAiSelfPage = function1;
        this.LL = lifecycleOwner;
        this.LLJJIJI = c136300aas;
    }

    public final Bitmap decodeBitmap(String str) {
        if (!w.LJJIIZ(str, "data:", false) || c0.LJJJJI(str, "base64,", 0, false, 6) <= 0) {
            return null;
        }
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inScaled = true;
            options.inDensity = 160;
            byte[] bArrDecode = Base64.decode(str.substring(c0.LJJJJ(str, ',', 0, false, 6) + 1), 0);
            return BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length, options);
        } catch (IllegalArgumentException | OutOfMemoryError unused) {
            return null;
        }
    }

    @Override // X.InterfaceC139280afg
    public void dynamicInitView(View view) {
        Resources resources;
        Configuration configuration;
        if (this.exploreAiSelfImage == null) {
            this.exploreAiSelfImage = view.findViewById(2131372685);
            0xj8 r2 = 0xj8.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Default ScaleType: ");
            01de r0 = this.exploreAiSelfImage;
            sbLIZ.append(r0 != null ? r0.getScaleType() : null);
            05xg.LIZLLL(r2, "LottieScale", 02y4.LIZIZ(sbLIZ));
            01de r22 = this.exploreAiSelfImage;
            if (r22 != null) {
                Context context = this.LLJJIJIL;
                if (context == null || (resources = context.getResources()) == null || (configuration = resources.getConfiguration()) == null || configuration.getLayoutDirection() != 1) {
                    r22.setAnimationFromUrl("https://p16-amd-va.tiktokcdn.com/obj/creation-obj-us/ai_image_create_ai_self_cell.json");
                } else {
                    00fM.xc(r22, -1.0f);
                    r22.setAnimationFromUrl("https://p16-amd-va.tiktokcdn.com/obj/creation-obj-us/ai_image_create_ai_self_cell_rtl.json");
                }
            }
            01de r1 = this.exploreAiSelfImage;
            if (r1 != null) {
                r1.addLottieOnCompositionLoadedListener(new 00R9() { // from class: X.0bJb
                    public final void LIZ(00Qx r12) {
                        Bitmap bitmapDecodeBitmap;
                        String str;
                        Map map = r12.LIZLLL;
                        C164010bJZ c164010bJZ = this.LL;
                        if (c164010bJZ.originalBitmap == null && map != null) {
                            String str2 = (String) 03SI.LJJLI(map.keySet());
                            if (str2 == null) {
                                str2 = "0";
                            }
                            c164010bJZ.targetImageKey = str2;
                            00R5 r02 = (00R5) map.get("__original__");
                            if (r02 == null) {
                                00R5 r03 = (00R5) map.get(this.LL.targetImageKey);
                                if (r03 == null || (bitmapDecodeBitmap = r03.LJFF) == null) {
                                    C164010bJZ c164010bJZ2 = this.LL;
                                    bitmapDecodeBitmap = null;
                                    if (r03 != null && (str = r03.LIZLLL) != null) {
                                        bitmapDecodeBitmap = c164010bJZ2.decodeBitmap(str);
                                    }
                                }
                                this.LL.originalBitmap = bitmapDecodeBitmap;
                                if (bitmapDecodeBitmap != null) {
                                    00R5 r5 = new 00R5(bitmapDecodeBitmap.getWidth(), bitmapDecodeBitmap.getHeight(), "__original__", "", "");
                                    r5.LJFF = bitmapDecodeBitmap;
                                    map.put("__original__", r5);
                                }
                                05xg.LIZLLL(0xj8.LIZIZ, "LottieImages", "Saved original bitmap for key: " + this.LL.targetImageKey + ", bitmap: " + this.LL.originalBitmap);
                            } else {
                                this.LL.originalBitmap = r02.LJFF;
                            }
                        }
                        this.LL.lottieAnimationLoadedFlow.setValue(Boolean.TRUE);
                        this.LL.updateProfileImage();
                        01de r04 = this.LL.exploreAiSelfImage;
                        if (r04 != null) {
                            r04.playAnimation();
                        }
                    }
                });
            }
        }
        if (this.LLJJIJIIJIL == null) {
            this.LLJJIJIIJIL = view.findViewById(2131372684);
        }
    }

    @Override // X.InterfaceC139280afg
    public boolean enable() {
        return true;
    }

    @Override // X.InterfaceC139280afg
    public View.OnClickListener getClickListener() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC139280afg
    public View getImageView() {
        return null;
    }

    @Override // X.InterfaceC139280afg
    public int layoutRes() {
        return 2131558653;
    }

    @Override // X.InterfaceC139280afg
    public boolean needFullSpan() {
        return false;
    }

    @Override // X.InterfaceC139280afg
    public boolean needGray() {
        return true;
    }

    @Override // X.InterfaceC139280afg
    public void onFirstScreenLoaded(int i) {
    }

    @Override // X.InterfaceC139280afg
    public void onRecoverFromGray() {
        this.enableClick = true;
    }

    @Override // X.InterfaceC139280afg
    public void onSetGray() {
        this.enableClick = false;
    }

    @Override // X.InterfaceC139280afg
    public void setAlbumActivity(Activity activity) {
        this.LLJJIJIL = activity;
    }

    @Override // X.InterfaceC139280afg
    public void setViewPosition(int i) {
    }

    public final void updateBitmapInternal(Bitmap bitmap) {
        if (bitmap != null) {
            01de r1 = this.exploreAiSelfImage;
            if (r1 != null) {
                r1.updateBitmap(this.targetImageKey, bitmap);
            }
            TuxTextView tuxTextView = this.LLJJIJIIJIL;
            if (tuxTextView != null) {
                C136300aas c136300aas = this.LLJJIJI;
                tuxTextView.setText(tuxTextView.getContext().getString((c136300aas == null || Integer.valueOf(c136300aas.LIZ) == null) ? 2131825910 : this.LLJJIJI.LIZ));
                return;
            }
            return;
        }
        01de r2 = this.exploreAiSelfImage;
        if (r2 != null) {
            r2.updateBitmap(this.targetImageKey, this.originalBitmap);
        }
        TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
        if (tuxTextView2 != null) {
            C136300aas c136300aas2 = this.LLJJIJI;
            tuxTextView2.setText(tuxTextView2.getContext().getString((c136300aas2 == null || Integer.valueOf(c136300aas2.LIZ) == null) ? 2131825911 : this.LLJJIJI.LIZ));
        }
    }

    public final void updateProfileImage() {
        LifecycleCoroutineScope lifecycleScope;
        LifecycleOwner lifecycleOwner = this.LL;
        if (lifecycleOwner == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) == null) {
            return;
        }
        040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C164020bJa(this, null), 3);
    }
}
