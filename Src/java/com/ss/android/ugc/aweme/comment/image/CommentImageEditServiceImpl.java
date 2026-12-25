package com.ss.android.ugc.aweme.comment.image;

import X.04tK;
import X.19WQ;
import X.19WR;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.ss.android.ugc.aweme.comment.image.api.ICommentImageEditService;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.PortraitInputKeyboard;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.image.switchmode.a0;
import com.ss.android.ugc.aweme.image.switchmode.c;
import com.ss.android.ugc.gamora.editor.flow.a;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CommentImageEditServiceImpl implements ICommentImageEditService {
    public final boolean LIZIZ = true;

    @Override // com.ss.android.ugc.aweme.comment.image.api.ICommentImageEditService
    public final void LIZ(PortraitInputKeyboard portraitInputKeyboard, Context context, 19WR r9) {
        String str = CommentImageEditActivity._pnsPageId;
        04tK.LJIIIIZZ(portraitInputKeyboard, portraitInputKeyboard, 19WQ.LIZ(context, r9), r9.LIZ, (Bundle) null, r9.LJFF);
    }

    @Override // com.ss.android.ugc.aweme.comment.image.api.ICommentImageEditService
    public final Intent LIZIZ(Context context, 19WR r3) {
        String str = CommentImageEditActivity._pnsPageId;
        return 19WQ.LIZ(context, r3);
    }

    @Override // com.ss.android.ugc.aweme.comment.image.api.ICommentImageEditService
    public final void LIZJ() {
        a aVar;
        a0.LIZ.getClass();
        c cVar = a0.LIZIZ;
        if (cVar == null || (aVar = cVar.LIZIZ) == null) {
            return;
        }
        aVar.LIZ.setImageAlbumData((ImageAlbumData) null);
        cVar.LIZIZ = a.LIZ(aVar, aVar.LIZ, (AVMusic) null, 62);
        a0.LIZIZ = cVar;
    }

    @Override // com.ss.android.ugc.aweme.comment.image.api.ICommentImageEditService
    public final boolean isAvailable() {
        return this.LIZIZ;
    }
}
