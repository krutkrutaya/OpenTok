package com.ss.android.ugc.gamora.editor.audioservice.service.memesong;

import X.03EW;
import com.ss.android.ugc.aweme.shortvideo.model.MemeSongModel;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class MemeSongNetRes implements Serializable {
    public static final int $stable = 8;
    public String LL;
    public int LLJJIJI;
    public String LLJJIJIIJIL;

    @03EW("results")
    public final List<MemeSongModel> results;

    public MemeSongNetRes(List<MemeSongModel> list) {
        this.results = list;
    }

    public final List<MemeSongModel> getResults() {
        return this.results;
    }

    public final int getStatusCode() {
        return this.LLJJIJI;
    }

    public final String getStatusText() {
        return this.LLJJIJIIJIL;
    }

    public final String getTaskId() {
        return this.LL;
    }

    public final void setStatusCode(int i) {
        this.LLJJIJI = i;
    }

    public final void setStatusText(String str) {
        this.LLJJIJIIJIL = str;
    }

    public final void setTaskId(String str) {
        this.LL = str;
    }
}
