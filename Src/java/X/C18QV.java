package X;

import java.io.Serializable;

/* renamed from: X.18QV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18QV implements Serializable {
    public boolean hasAudio;
    public boolean hasAudioSlot;
    public String identityKey;
    public String libraryId;
    public String sourceType;

    public C18QV() {
        this("", "", false, false, "");
    }

    public C18QV(String str, String str2, boolean z, boolean z2, String str3) {
        this.libraryId = str;
        this.sourceType = str2;
        this.hasAudioSlot = z;
        this.hasAudio = z2;
        this.identityKey = str3;
    }

    public final void setHasAudio(boolean z) {
        this.hasAudio = z;
    }

    public final void setHasAudioSlot(boolean z) {
        this.hasAudioSlot = z;
    }

    public final void setIdentityKey(String str) {
        this.identityKey = str;
    }

    public final void setLibraryId(String str) {
        this.libraryId = str;
    }

    public final void setSourceType(String str) {
        this.sourceType = str;
    }
}
