package com.bytedance.agulhas.v2.model;

import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AuthDeclarationRecord {
    public final UserDeclaration userDeclaration;

    public AuthDeclarationRecord(UserDeclaration userDeclaration) {
        this.userDeclaration = userDeclaration;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AuthDeclarationRecord) && this.userDeclaration == ((AuthDeclarationRecord) obj).userDeclaration;
    }

    public int hashCode() {
        return this.userDeclaration.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AuthDeclarationRecord(userDeclaration=");
        sbLIZ.append(this.userDeclaration);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
