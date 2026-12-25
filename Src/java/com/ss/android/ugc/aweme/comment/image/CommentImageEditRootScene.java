package com.ss.android.ugc.aweme.comment.image;

import X.00fM;
import X.018V;
import X.018Z;
import X.01Ab;
import X.01DG;
import X.02zF;
import X.02zH;
import X.030C;
import X.03Eu;
import X.03SI;
import X.07vW;
import X.0JP6;
import X.0QIq;
import X.0RqB;
import X.0blI;
import X.0cI7;
import X.0nCq;
import X.0yWw;
import X.10KP;
import X.1SgD;
import X.1T2D;
import X.1ZCR;
import X.C19VN;
import X.C19VO;
import X.C19VR;
import X.C19VU;
import X.C19WI;
import X.C19WV;
import X.InterfaceC220510wc7;
import X.InterfaceC3152319Vp;
import X.InterfaceC3153019Vw;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import com.bytedance.createx.editor.gesture.a;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.comment.image.api.ICommentImageEditAiHost;
import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.image.switchmode.c;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class CommentImageEditRootScene extends 0JP6 implements 07vW {
    public C19VU LLL;
    public InterfaceC3152319Vp LLLF;
    public InterfaceC3153019Vw LLLFF;
    public InterfaceC220510wc7 LLLFFI;
    public 0yWw LLLFZ;
    public C19WI LLLII;
    public c LLLIIII;
    public ImageAlbumData LLLIIIIL;
    public C19WV LLLIIL;
    public a LLLIILIL;
    public C19VO LLLIL;
    public FrameLayout LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public final ArrayList<0RqB> LLLI = new ArrayList<>();
    public final 02zH LLLIIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 44));

    public static String LLJLL(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static String LLJZ(CommentImageModel commentImageModel) {
        String str;
        if (03Eu.LIZ(commentImageModel.getEditedImagePath())) {
            return commentImageModel.getEditedImagePath();
        }
        List urlList = commentImageModel.getUrlList();
        if (urlList == null || (str = (String) 03SI.LJJLIIIJ(0, urlList)) == null) {
            return null;
        }
        return 01DG.LIZ(030C.LIZ(), UriProtector.parse(str));
    }

    public final void DB(0RqB r2) {
        this.LLLI.remove(r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x019f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<com.ss.android.ugc.aweme.creative.model.edit.SingleImageData> LLJZIJLIL(com.ss.android.ugc.aweme.comment.model.CommentImageModel r51, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r52, java.lang.String r53) {
        /*
            Method dump skipped, instructions count: 427
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.image.CommentImageEditRootScene.LLJZIJLIL(com.ss.android.ugc.aweme.comment.model.CommentImageModel, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, java.lang.String):java.util.List");
    }

    public final void bA(0RqB r3) {
        ListProtector.add(this.LLLI, 0, r3);
    }

    public final void nk(0RqB r2) {
        this.LLLI.add(r2);
    }

    public final void onActivityCreated(Bundle bundle) {
        Boolean boolValueOf;
        super.onActivityCreated(bundle);
        018Z.LIZLLL(this, "CommentImageEditRootScene", false, new AwS552S0100000_31_I1(this, 538), 2);
        018V.LIZ(this, "CommentImageEditRootScene", new AwS552S0100000_31_I1(this, 539));
        1SgD r4 = 018V.LJ(this).LLJLLL;
        if (r4 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        r4.LJII(1ZCR.class, (String) null);
        this.LLL = (C19VU) r4.LJII(C19VU.class, (String) null);
        this.LLLF = (InterfaceC3152319Vp) r4.LJII(InterfaceC3152319Vp.class, (String) null);
        this.LLLFZ = (0yWw) r4.LJII(0yWw.class, (String) null);
        this.LLLII = (C19WI) r4.LJII(C19WI.class, (String) null);
        ICommentImageEditAiHost.LIZ.getClass();
        ICommentImageEditAiHost iCommentImageEditAiHostLIZ = C19VR.LIZ();
        if (iCommentImageEditAiHostLIZ != null) {
            C19VO c19vo = this.LLLIL;
            boolValueOf = Boolean.valueOf(iCommentImageEditAiHostLIZ.LIZLLL(c19vo != null ? c19vo.aweme : null));
        } else {
            boolValueOf = null;
        }
        if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
            r4.LJII(C19VN.class, (String) null);
        }
        if (!this.LLLILZJ) {
            r4.LJII(1T2D.class, (String) null);
            this.LLLFF = (InterfaceC3153019Vw) r4.LJII(InterfaceC3153019Vw.class, (String) null);
            this.LLLFFI = (InterfaceC220510wc7) r4.LJII(InterfaceC220510wc7.class, (String) null);
        }
        this.LLLIILIL = 0nCq.LIZ(requireSceneContext(), (ViewGroup) requireViewById(2131371639), 0, 12);
        if (m.LJIIIZ().LIZJ(31744, "tiktok_comment_image_text_edit_bottom_bar_fix_enable", true, true)) {
            01Ab.LJIILIIL(requireViewById(2131383556), 10KP.LL);
        }
        ViewStub viewStub = (ViewStub) requireViewById(2131402318);
        viewStub.setLayoutResource(2131566359);
        this.LLLILZ = (FrameLayout) 00fM.LJLJLLL(viewStub);
        Keva.getRepo("edite_image_view_bubble").storeBoolean("edit_image_view_bubble_has_enter_edit", true);
    }

    public final boolean onBackPressed() {
        ArrayList<0RqB> arrayList = this.LLLI;
        if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
            Iterator<0RqB> it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (it2.next().onKeyDown(4, (KeyEvent) null)) {
                    return true;
                }
            }
        }
        return super.onBackPressed();
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewFindViewById;
        ViewGroup viewGroup2 = (ViewGroup) 00fM.xe(2131565442, layoutInflater, viewGroup, false);
        if (0cI7.LIZ() && (viewFindViewById = viewGroup2.findViewById(2131383556)) != null) {
            01Ab.LJIILIIL(viewFindViewById, 0blI.LL);
        }
        return viewGroup2;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
    }

    public final void rD(0QIq r1) {
    }

    public final void ur(0QIq r1) {
    }
}
