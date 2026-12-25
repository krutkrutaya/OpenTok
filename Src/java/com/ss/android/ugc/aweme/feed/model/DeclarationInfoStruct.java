package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class DeclarationInfoStruct implements Serializable {

    @03EW("declaration_type")
    public int option;

    @03EW("declaration_payload")
    public DeclarationPayload payload;

    public DeclarationInfoStruct() {
        this(0, null);
    }

    public DeclarationInfoStruct(int i, DeclarationPayload declarationPayload) {
        this.option = i;
        this.payload = declarationPayload;
    }

    public final void setOption(int i) {
        this.option = i;
    }

    public final void setPayload(DeclarationPayload declarationPayload) {
        this.payload = declarationPayload;
    }
}
