package X;

import Y.ACListenerS67S0300000_35_I1;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.NormalTrackTimeStamp;
import com.ss.android.ugc.aweme.sticker.data.VideoShareInfoStruct;
import com.ss.android.ugc.aweme.tablet.api.IDeviceCapability;
import java.util.List;

/* renamed from: X.1J3z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C323371J3z extends AbstractC99500CcE {
    public final Aweme LJIIIZ;
    public final C323361J3y LJIIJ;
    public final View LJIIJJI;

    /* JADX WARN: Type inference failed for: r2v0, types: [X.1J3y] */
    public C323371J3z(int i, final Context context, C0Bm2 c0Bm2, final InteractStickerStruct interactStickerStruct, final 09OK r13, Aweme aweme, final 03cw r15) {
        super(context, c0Bm2, interactStickerStruct, r13);
        this.LJIIIZ = aweme;
        this.LJIIJ = new AbstractC110700CuI(context, this, interactStickerStruct, r13, r15) { // from class: X.1J3y
            public final C323371J3z LJ;
            public final 03cw LJFF;

            {
                this.LJ = this;
                this.LJFF = r15;
            }

            @Override // X.AbstractC110700CuI
            public final List<NormalTrackTimeStamp> LIZJ(long j, InteractStickerStruct interactStickerStruct2) {
                return 09NN.LIZIZ(interactStickerStruct2);
            }

            @Override // X.AbstractC110700CuI, X.InterfaceC94250CLd
            public final boolean LJ(float f, float f2, int i2, long j) {
                IVideoCellAbility iVideoCellAbilityLIZ;
                List listLIZIZ = 09NN.LIZIZ(this.LIZJ);
                if (listLIZIZ == null) {
                    return false;
                }
                04Vo r2 = 04Vo.LIZIZ;
                09OK r6 = this.LIZLLL;
                Context context2 = this.LIZ;
                03cw r1 = this.LJFF;
                Fragment fragment = null;
                if (r1 != null && (iVideoCellAbilityLIZ = 04nN.LIZ(r1, IVideoCellAbility.class, (String) null)) != null) {
                    fragment = iVideoCellAbilityLIZ.getFragment();
                }
                return r2.LJJJJLI(f, f2, listLIZIZ, r6, context2, fragment);
            }

            @Override // X.AbstractC110700CuI
            public final void LJIIJJI(float f, float f2, C1J3X c1j3x) {
                this.LJ.LJJ(f, f2);
            }
        };
        View view = new View(context);
        C128000fM.U5(view, new ViewGroup.MarginLayoutParams(-1, -1));
        this.LJIIJJI = view;
    }

    @Override // X.InterfaceC94240CLc
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC94250CLd
    public final boolean LIZLLL(long j, int i, float f, float f2, C1J3X c1j3x) {
        InteractStickerStruct interactStickerStruct = this.LJII;
        if (interactStickerStruct == null || interactStickerStruct.getVideoShareInfoStruct() == null) {
            return false;
        }
        return LIZLLL(j, i, f, f2, c1j3x);
    }

    @Override // X.InterfaceC94250CLd
    public final boolean LJ(float f, float f2, int i, long j) {
        if (AwemeExtKt.isSharedStoryVisible(this.LJIIIZ)) {
            return LJ(f, f2, i, j);
        }
        return false;
    }

    @Override // X.AbstractC99500CcE, X.InterfaceC94260CLe
    public final boolean LJI() {
        return true;
    }

    @Override // X.AbstractC99500CcE, X.InterfaceC94250CLd
    public final void LJII(09OK r2) {
        this.LIZJ = r2;
        this.LJIIJ.LIZLLL = r2;
    }

    @Override // X.AbstractC99500CcE
    public final float LJIILIIL(float f) {
        int i;
        IDeviceCapability iDeviceCapability = (IDeviceCapability) PluggableExtentionKt.pluggableSpi$default(IDeviceCapability.class, false, false, false, 14, null);
        if ((iDeviceCapability == null || !iDeviceCapability.LIZ(this.LIZ)) && 03nh.LIZIZ.LJ().LJII().isPad() != 1) {
            return f;
        }
        Rect rect = new Rect();
        this.LIZIZ.getGlobalVisibleRect(rect);
        int iLJIIIIZZ = 04Ac.LJIIIIZZ(this.LIZ);
        int i2 = rect.left;
        if (i2 <= 0 || (i = rect.right) <= 0 || i2 >= i || iLJIIIIZZ <= 0 || i2 > iLJIIIIZZ || i > iLJIIIIZZ) {
            return f;
        }
        float fWidth = f - ((iLJIIIIZZ - rect.width()) / 2);
        Rect rect2 = new Rect();
        this.LIZIZ.getLocalVisibleRect(rect2);
        return (fWidth <= 0.0f || fWidth < ((float) rect2.left) || fWidth > ((float) rect2.right)) ? f : fWidth;
    }

    @Override // X.AbstractC99500CcE
    public final View LJIILL() {
        return new View(this.LIZ);
    }

    @Override // X.AbstractC99500CcE
    public final int LJIILLIIL(12rJ r6) {
        InteractStickerStruct interactStickerStruct;
        VideoShareInfoStruct videoShareInfoStruct;
        if (08Op.LIZIZ(this.LJIIIZ) || (interactStickerStruct = this.LJII) == null || (videoShareInfoStruct = interactStickerStruct.getVideoShareInfoStruct()) == null) {
            return 0;
        }
        12rB r2 = new 12rB();
        r2.LIZJ = this.LJIIJJI.getContext().getString(2131851930);
        r2.LIZLLL = new ACListenerS67S0300000_35_I1(videoShareInfoStruct, r6, this, 10);
        r6.LIZ(r2);
        LJJI("show", videoShareInfoStruct, C310331Igd.LIZ(this.LJIIIZ) != null);
        return 1;
    }

    @Override // X.AbstractC99500CcE
    public final void LJIJ() {
    }

    @Override // X.AbstractC99500CcE
    public final void LJIJI() {
    }

    @Override // X.AbstractC99500CcE
    public final void LJIJJ(long j) {
        this.LJI = false;
    }

    @Override // X.AbstractC99500CcE
    public final Context LJIJJLI(Context context) {
        return 05uX.LIZ(context, false);
    }

    public final void LJJI(String str, VideoShareInfoStruct videoShareInfoStruct, boolean z) {
        09Od r0;
        063X r2 = new 063X();
        063z r3 = 063x.LIZ;
        r2.LJI("action_type", str, r3);
        r2.LJI("creator_id", videoShareInfoStruct.authorId, r3);
        r2.LJI("original_group_id", videoShareInfoStruct.awemeId, r3);
        09OK r02 = this.LIZJ;
        r2.LJI("enter_from", (r02 == null || (r0 = r02.LJIILLIIL) == null) ? null : r0.LIZ, r3);
        r2.LJI("author_id", AwemeExtKt.getAuthorUid(this.LJIIIZ), r3);
        r2.LJI("group_id", this.LJIIIZ.getAid(), r3);
        r2.LJI("story_collection_id", 080l.LJIIIZ(this.LJIIIZ), r3);
        r2.LIZJ(z ? 1 : 0, "is_share_public_comment_to_story");
        047M.LJIIZILJ("view_original_post", r2.LIZ);
    }

    @Override // X.InterfaceC94240CLc
    public final void LJJII() {
        06FY r0 = this.LJFF;
        if (r0 != null) {
            r0.dismiss();
        }
    }

    @Override // X.InterfaceC94260CLe
    public final int getStickerType() {
        return 19;
    }

    @Override // X.InterfaceC94240CLc
    public final View getView() {
        return this.LJIIJJI;
    }

    @Override // X.AbstractC99500CcE, X.InterfaceC94240CLc
    public final void onResume() {
        06FY r0 = this.LJFF;
        if (r0 != null) {
            r0.dismiss();
        }
    }
}
