package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.os.SystemClock;
import android.view.View;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.render.LivePcsBoardsRenderPerfOptSetting;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.BoardItemPosition;
import com.bytedance.android.livesdk.model.ImageContent;
import com.bytedance.android.livesdk.model.SceneryContent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0iGg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C185490iGg extends AbstractC185500iGh {
    public 03CW LLLII;
    public SceneryContent LLLIIII;
    public boolean LLLIIIIL;
    public final 0aHo LLLIIIL;
    public 0cDP LLLIIL;

    public C185490iGg(Context context) {
        super(context, null);
        this.LLLIIIL = new 0aHo(EnumC184900iDz.WIDGET, false, false, true, 0.0f, -102);
    }

    @Override // X.AbstractC185500iGh
    public final void LJIIIIZZ() {
        getConfig().LJII = 0.0f;
        getConfig().LJIIIIZZ = 0.0f;
        0aI7.LIZ(this);
        float f = getConfig().LJIJJLI;
        float f2 = getConfig().LJIL;
        if (f <= 0.0f || f2 <= 0.0f) {
            return;
        }
        if (f2 <= 0.8f) {
            getConfig().LJIJJLI = 1.0f;
            getConfig().LJIL = f2 * (1.0f / f);
            getConfig().LJIJI = 0.5f;
            getConfig().LJIJJ = getConfig().LJIL / 2.0f;
            return;
        }
        float fMax = Math.max(1.0f / f, 1.0f / f2);
        getConfig().LJIJJLI = f * fMax;
        getConfig().LJIL = f2 * fMax;
        getConfig().LJIJI = 0.5f;
        getConfig().LJIJJ = 0.5f;
    }

    @Override // X.AbstractC185500iGh
    public final void LJIIJ() {
        View contentView = getContentView();
        this.LLLIIL = contentView != null ? (0cDP) contentView.findViewById(2131390746) : null;
    }

    @Override // X.AbstractC185500iGh
    public final void LJIIJJI(C185560iGn c185560iGn, DataChannel dataChannel) {
        0aHo config = getConfig();
        config.LJJI = c185560iGn.LIZIZ;
        config.LJFF = c185560iGn.LIZJ;
        BoardItem boardItem = c185560iGn.LIZ;
        config.LJJII = boardItem.boardItemLayout;
        config.LJJIII = c185560iGn.LIZLLL;
        config.LJI = boardItem.matting;
        this.LLLIIII = boardItem.sceneryContent;
        super.LJIIJJI(c185560iGn, dataChannel);
        getConfig().LJJIIZI = 1.0f;
        setPositionState(new C0iIB(new BoardItemPosition()));
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00c8  */
    @Override // X.AbstractC185500iGh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL() {
        /*
            Method dump skipped, instructions count: 429
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C185490iGg.LJIILL():void");
    }

    public final void LJIILLIIL(final ImageContent imageContent, final boolean z, final Function0<Unit> function0) {
        final String uri;
        Integer numValueOf;
        final long hostRoomId = getHostRoomId();
        final long groupId = getGroupId();
        final long boardId = getBoardId();
        ImageModel imageModel = imageContent.image;
        if (imageModel == null || (uri = imageModel.getUri()) == null) {
            uri = "";
        }
        if (!z) {
            EnumC186190iIy enumC186190iIy = EnumC186190iIy.IMAGE;
            try {
                C0iJ0 c0iJ0LJI = C0iJ2.LJI(hostRoomId, groupId);
                if (c0iJ0LJI != null) {
                    c0iJ0LJI.LJIILL(boardId, enumC186190iIy, uri);
                }
            } catch (Throwable unused) {
            }
        }
        03CW r1 = this.LLLII;
        if (r1 != null && (!r1.isDisposed())) {
            r1.dispose();
        }
        SceneryContent sceneryContent = this.LLLIIII;
        final String str = (sceneryContent == null || (numValueOf = Integer.valueOf(sceneryContent.sceneryType)) == null || numValueOf.intValue() != 3) ? "scenery" : "image_background";
        final long jCurrentTimeMillis = System.currentTimeMillis();
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        final String str2 = uri;
        final String str3 = str;
        this.LLLII = C0L6D.LJFF(imageContent.image).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0iGl
            public final void accept(Object obj) {
                C185490iGg c185490iGg;
                BoardItem boardItem;
                ImageContent imageContent2;
                02xm.LIZ("SceneryBoard@d523.loadBackgroundImage$2");
                Bitmap bitmap = (Bitmap) obj;
                if (bitmap == null) {
                    C0iJ2.LIZJ(hostRoomId, groupId, boardId, EnumC186190iIy.IMAGE, -51, "image_fetch_fail:null_bitmap", uri);
                } else {
                    SceneryContent sceneryContent2 = this.getSceneryContent();
                    if (sceneryContent2 != null && (imageContent2 = sceneryContent2.imageContent) != null) {
                        imageContent2.LIZ = bitmap;
                    }
                    C185490iGg c185490iGg2 = this;
                    0cDP r4 = c185490iGg2.LLLIIL;
                    if (r4 != null) {
                        Bitmap bitmap2 = imageContent.LIZ;
                        r4.setImageDrawable(bitmap2 != null ? new BitmapDrawable(c185490iGg2.getResources(), bitmap2) : null);
                    }
                    if (LivePcsBoardsRenderPerfOptSetting.INSTANCE.enabled() && (boardItem = (c185490iGg = this).LLJJLIIIJLLLLLLLZ) != null) {
                        c185490iGg.LLJJJ = C0i86.LIZIZ(boardItem);
                    }
                    if (z) {
                        long j = hostRoomId;
                        long j2 = groupId;
                        long j3 = boardId;
                        EnumC186190iIy enumC186190iIy2 = EnumC186190iIy.IMAGE;
                        String str4 = uri;
                        try {
                            C0iJ0 c0iJ0LJI2 = C0iJ2.LJI(j, j2);
                            if (c0iJ0LJI2 != null) {
                                c0iJ0LJI2.LJIILIIL(j3, enumC186190iIy2, str4);
                            }
                        } catch (Throwable unused2) {
                        }
                    } else {
                        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                        if (jCurrentTimeMillis2 < 0) {
                            jCurrentTimeMillis2 = 0;
                        }
                        0caz.LIZ(imageContent.image, new C185770iHi(hostRoomId, groupId, boardId, jCurrentTimeMillis2, uri));
                    }
                    long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                    EnumC186000iIf enumC186000iIf = EnumC186000iIf.COMP;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(bitmap.getWidth());
                    sbLIZ.append('x');
                    sbLIZ.append(bitmap.getHeight());
                    String str5 = uri;
                    C185210iFe.LIZIZ(enumC186000iIf, "Scenery", "ImageLoaded", new Pair("boardId", Long.valueOf(this.getBoardId())), new Pair("fromCache", Boolean.valueOf(z)), new Pair("bitmap", 02y4.LIZIZ(sbLIZ)), new Pair("costMs", Long.valueOf(jElapsedRealtime2)), new Pair("uri", c0.LJL('/', str5, str5)));
                    C185490iGg c185490iGg3 = this;
                    0cDP r6 = c185490iGg3.LLLIIL;
                    if (r6 != null) {
                        r6.setImageDrawable(new BitmapDrawable(c185490iGg3.getResources(), bitmap));
                    }
                    this.LJIIL(null, jElapsedRealtime2, str);
                }
                function0.invoke();
                02xm.LIZIZ("SceneryBoard@d523.loadBackgroundImage$2");
            }
        }, new 03C7() { // from class: X.0iGt
            public final void accept(Object obj) {
                String message;
                02xm.LIZ("SceneryBoard@d523.loadBackgroundImage$3");
                Throwable th = (Throwable) obj;
                long j = hostRoomId;
                long j2 = groupId;
                long j3 = boardId;
                EnumC186190iIy enumC186190iIy2 = EnumC186190iIy.IMAGE;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("image_fetch_fail:");
                if (th == null || (message = th.getMessage()) == null) {
                    message = "unknown";
                }
                sbLIZ.append(message);
                C0iJ2.LIZJ(j, j2, j3, enumC186190iIy2, -51, 02y4.LIZIZ(sbLIZ), str2);
                this.LJIIL(th, SystemClock.elapsedRealtime() - jElapsedRealtime, str3);
                02xm.LIZIZ("SceneryBoard@d523.loadBackgroundImage$3");
            }
        });
    }

    @Override // X.AbstractC185500iGh
    public boolean getAutoNotifyViewUpdated() {
        return this.LLLIIIIL;
    }

    @Override // X.AbstractC185500iGh
    public 0aHo getConfig() {
        return this.LLLIIIL;
    }

    @Override // X.AbstractC185500iGh
    public long getCurrentBoardIdentifier() {
        return getBoardId();
    }

    @Override // X.AbstractC185500iGh
    public int getLayoutId() {
        return 2131567343;
    }

    public final SceneryContent getSceneryContent() {
        return this.LLLIIII;
    }

    public final void setSceneryContent(SceneryContent sceneryContent) {
        this.LLLIIII = sceneryContent;
    }
}
