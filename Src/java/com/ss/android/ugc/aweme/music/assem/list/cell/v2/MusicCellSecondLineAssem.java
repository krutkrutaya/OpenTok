package com.ss.android.ugc.aweme.music.assem.list.cell.v2;

import X.1788;
import android.content.Context;
import androidx.appcompat.widget.AppCompatTextView;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicCellSecondLineAssem extends DefaultSecondLineAssem {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.music.assem.list.cell.v2.DefaultSecondLineAssem
    public final void lt(MusicModel musicModel) {
        CharSequence string;
        Context context = getContext();
        if (context == null || (string = context.getString(2131841931, 1788.LIZIZ(Integer.valueOf(musicModel.getUserCount())))) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        AppCompatTextView appCompatTextView = this.LLJJJJJIL;
        if (appCompatTextView != null) {
            appCompatTextView.setText(string);
        }
    }
}
