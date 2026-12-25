package com.ss.android.ugc.aweme.live.livehostimpl.edit;

import X.00fM;
import X.02LM;
import X.0367;
import X.037j;
import X.099v;
import X.0oRt;
import X.16xy;
import X.16yT;
import X.C134340gmJ;
import X.C155110hJo;
import X.C211640yvx;
import X.C28850H0y;
import X.C28860H0z;
import X.C331751SjV;
import X.C338131Stn;
import X.C338171Str;
import X.C338571SuV;
import X.C338951Sv7;
import X.C346021TFo;
import X.EnumC346031TFp;
import X.InterfaceC134350gmK;
import X.InterfaceC339021SvE;
import Y.ACListenerS89S0200000_30_I1;
import Y.ARunnableS89S0100000_40_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.SpotlightImageListPreviewDialogFragment;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class SpotlightImageListPreviewDialogFragment extends LiveDialogFragment implements InterfaceC134350gmK {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9JCw6LCc8OzElJD8/ZiHELIOSAoIDt9GzUjPSM6Ly04ACIyLyAAIDwnGDcpPyY2PwElKCM8LwM+KCg+LSs4";
    public RecyclerView LL;
    public RelativeLayout LLJJIJI;
    public C338571SuV LLJJIJIIJIL;
    public C338951Sv7 LLJJIJIL;
    public C211640yvx LLJJJ;
    public 0oRt LLJJJIL;
    public LiveIconView LLJJJJ;
    public 0367 LLJJJJJIL;
    public C331751SjV LLJJJJLIIL;
    public C338171Str LLJJL;
    public RelativeLayout LLJJLIIIJLLLLLLLZ;
    public 16yT LLJLILLLLZIIL;
    public Bitmap LLJLL;
    public Bitmap LLJLLIL;
    public Bitmap LLJLLL;
    public int LLJZIJLIL;
    public Rect LLLF;
    public List<Matrix> LLLFF;
    public int LLLFFI;
    public int LLLFZ;
    public int LLLI;
    public int LLLII;
    public long LLLIIII;
    public 037j LLLIIIIL;
    public boolean LLLIIIL;
    public final Matrix LLLIIL;
    public int LLLIILIL;
    public List<Bitmap> LLJL = new ArrayList();
    public List<Bitmap> LLJLIL = new ArrayList();
    public String LLJZ = "";
    public EnumC346031TFp LLL = EnumC346031TFp.OTHER;

    public SpotlightImageListPreviewDialogFragment() {
        new Rect(0, 0, 0, 0);
        this.LLLIIL = new Matrix();
    }

    public final Bitmap LY(C338951Sv7 c338951Sv7, Bitmap bitmap) {
        if (bitmap == null) {
            return bitmap;
        }
        RectF rectFLJI = c338951Sv7.LJI(null);
        if (this.LLLF == null) {
            return bitmap;
        }
        float width = bitmap.getWidth() / rectFLJI.width();
        float height = bitmap.getHeight() / rectFLJI.height();
        int i = (int) ((r6.left - rectFLJI.left) * width);
        if (i < 0) {
            i = 0;
        }
        int i2 = (int) ((r6.top - rectFLJI.top) * height);
        int i3 = i2 >= 0 ? i2 : 0;
        int iWidth = (int) (r6.width() * width);
        int width2 = bitmap.getWidth() - i;
        if (iWidth > width2) {
            iWidth = width2;
        }
        int iHeight = (int) (r6.height() * height);
        int height2 = bitmap.getHeight() - i3;
        if (iHeight > height2) {
            iHeight = height2;
        }
        try {
            return Bitmap.createBitmap(bitmap, i, i3, iWidth, iHeight);
        } catch (Exception unused) {
            return bitmap;
        }
    }

    public final Bitmap MY(Bitmap bitmap) {
        Bitmap.Config config;
        Bitmap bitmap2 = this.LLJLLIL;
        if (bitmap == null || (config = bitmap.getConfig()) == null) {
            return bitmap2;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), config);
        new Canvas(bitmapCreateBitmap).drawBitmap(bitmap, new Matrix(), null);
        return bitmapCreateBitmap;
    }

    public final C338951Sv7 NY() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLJJIJIL;
        if (appCompatImageViewFindViewById == null) {
            View view = getView();
            appCompatImageViewFindViewById = view != null ? view.findViewById(2131378053) : null;
            this.LLJJIJIL = (C338951Sv7) appCompatImageViewFindViewById;
        }
        return (C338951Sv7) appCompatImageViewFindViewById;
    }

    public final C338571SuV OY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131387481) : null;
            this.LLJJIJIIJIL = (C338571SuV) viewFindViewById;
        }
        return (C338571SuV) viewFindViewById;
    }

    public final RecyclerView QY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131394684) : null;
            this.LL = (RecyclerView) viewFindViewById;
        }
        return (RecyclerView) viewFindViewById;
    }

    public final void RY(C28860H0z c28860H0z) {
        c28860H0z.LJII(String.valueOf(UserService.getInstance().user().getCurrentUserId()));
    }

    public final void SY(final Bitmap bitmap) {
        this.LLJLL = bitmap;
        this.LLJLLIL = bitmap;
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131395048) : null;
            this.LLJJL = (C338171Str) viewFindViewById;
        }
        C338171Str c338171Str = (C338171Str) viewFindViewById;
        if (c338171Str != null) {
            c338171Str.setIntercepter(new C338131Stn() { // from class: X.1TFj
                @Override // X.InterfaceC338181Sts
                public final void LJJIIZ(MotionEvent motionEvent) {
                    this.LIZ.LLLIIIL = true;
                    if (motionEvent != null) {
                        if (motionEvent.getAction() == 0) {
                            C338571SuV c338571SuVOY = this.LIZ.OY();
                            if (c338571SuVOY != null) {
                                c338571SuVOY.LIZIZ();
                                return;
                            }
                            return;
                        }
                        if (motionEvent.getAction() == 1) {
                            SpotlightImageListPreviewDialogFragment spotlightImageListPreviewDialogFragment = this.LIZ;
                            if (spotlightImageListPreviewDialogFragment.LLLF == null) {
                                C338571SuV c338571SuVOY2 = spotlightImageListPreviewDialogFragment.OY();
                                spotlightImageListPreviewDialogFragment.LLLF = c338571SuVOY2 != null ? c338571SuVOY2.getVisibleRect() : null;
                            }
                            C338571SuV c338571SuVOY3 = this.LIZ.OY();
                            if (c338571SuVOY3 != null) {
                                c338571SuVOY3.LIZJ();
                            }
                            SpotlightImageListPreviewDialogFragment spotlightImageListPreviewDialogFragment2 = this.LIZ;
                            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_subscriptoon_highlight_drag_click");
                            spotlightImageListPreviewDialogFragment2.RY(c28860H0zLIZ);
                            c28860H0zLIZ.LJJIIZ(spotlightImageListPreviewDialogFragment2.LLJZ, "show_entrance");
                            c28860H0zLIZ.LIZ();
                            AppCompatImageView appCompatImageViewNY = this.LIZ.NY();
                            if (appCompatImageViewNY != null) {
                                HandlerHook.viewPostDelay(appCompatImageViewNY, new ARunnableS89S0100000_40_I1(this.LIZ, 74), 310L);
                            }
                        }
                    }
                }
            });
        }
        C338951Sv7 c338951Sv7NY = NY();
        if (c338951Sv7NY != null) {
            c338951Sv7NY.setImageBitmap(this.LLJLL);
        }
        final float f = (this.LLLII / 2.0f) - (this.LLLFFI + (this.LLLFZ / 2));
        final 099v r4 = new 099v();
        if (bitmap != null && this.LLLFZ > 0) {
            int iMin = Math.min(bitmap.getWidth(), bitmap.getHeight());
            int iMax = Math.max(bitmap.getWidth(), bitmap.getHeight());
            if (iMin > 0) {
                r4.element = (((iMax * this.LLLFZ) / iMin) - this.LLLI) / 2.0f;
            }
        }
        02LM activity = getActivity();
        if (activity == null) {
            return;
        }
        View view2 = this.LLJJLIIIJLLLLLLLZ;
        if (view2 == null) {
            View view3 = getView();
            View viewFindViewById2 = view3 != null ? view3.findViewById(2131390295) : null;
            this.LLJJLIIIJLLLLLLLZ = (RelativeLayout) viewFindViewById2;
            view2 = viewFindViewById2;
        }
        RelativeLayout relativeLayout = (RelativeLayout) view2;
        if (relativeLayout != null) {
            00fM.V7(relativeLayout, new ACListenerS89S0200000_30_I1(this, activity, 32));
        }
        C338951Sv7 c338951Sv7NY2 = NY();
        if (c338951Sv7NY2 != null) {
            c338951Sv7NY2.setFirstReadyListener(new InterfaceC339021SvE() { // from class: X.1TFi
                /* JADX WARN: Removed duplicated region for block: B:37:0x00ba  */
                @Override // X.InterfaceC339021SvE
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ() {
                    /*
                        Method dump skipped, instructions count: 293
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C345961TFi.LIZ():void");
                }
            });
        }
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131563885);
        c155110hJo.LIZJ = 2131887732;
        c155110hJo.LJIIL = new ColorDrawable(0);
        c155110hJo.LJII = 80;
        c155110hJo.LJIIJ = -1;
        return c155110hJo;
    }

    public final /* synthetic */ int getThemeOverlay(Context context) {
        return C134340gmJ.LIZ();
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    public final void onDestroy() {
        String str;
        Map map;
        super.onDestroy();
        int i = C346021TFo.LIZIZ[this.LLL.ordinal()];
        if (i == 1) {
            str = "done";
        } else if (i == 2) {
            str = "delete";
        } else if (i != 3) {
            16yT r0 = this.LLJLILLLLZIIL;
            if (r0 != null) {
                16xy r02 = r0.LJIIIIZZ;
            }
            str = "others";
        } else {
            16yT r03 = this.LLJLILLLLZIIL;
            if (r03 != null) {
                16xy r04 = r03.LJIIIIZZ;
            }
            str = "back";
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_sub_emote_edit_page_leave");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(SystemClock.elapsedRealtime() - this.LLLIIII), "duration");
        c28860H0zLIZ.LJJIIZ(str, "leave_type");
        16yT r05 = this.LLJLILLLLZIIL;
        if (r05 != null && (map = r05.LJ) != null) {
            for (Map.Entry entry : map.entrySet()) {
                c28860H0zLIZ.LJJIIZ(entry.getValue().toString(), (String) entry.getKey());
            }
        }
        c28860H0zLIZ.LIZ();
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x02a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r9, android.os.Bundle r10) {
        /*
            Method dump skipped, instructions count: 714
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.edit.SpotlightImageListPreviewDialogFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
