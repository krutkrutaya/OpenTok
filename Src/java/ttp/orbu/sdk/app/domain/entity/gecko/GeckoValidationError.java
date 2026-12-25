package ttp.orbu.sdk.app.domain.entity.gecko;

import X.07Xq;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum GeckoValidationError {
    HashDoesNotMatch("hashDoesNotMatch"),
    SizeDoesNotMatch("sizeDoesNotMatch"),
    InvalidManifest("invalidManifest"),
    InvalidManifestSignature("invalidManifestSignature"),
    PathDoesNotExist("pathDoesNotExist"),
    DirectoryContentsDoNotMatch("directoryContentsDoNotMatch"),
    UnableToComputeHash("unableToComputeHash"),
    UnableToComputeSize("unableToComputeSize"),
    UnableToBuildManifest("unableToBuildManifest"),
    UnableToMatchDirectoryContents("unableToMatchDirectoryContents"),
    SigningKeyRegistryLoaded("signingKeyRegistryLoaded"),
    SigningKeyRegistryExpired("signingKeyRegistryExpired"),
    SigningKeyNotYetValid("signingKeyNotYetValid"),
    UnknownSigningKey("unknownSigningKey"),
    RevokedSigningKey("revokedSigningKey"),
    WrongArtifactType("wrongArtifactType");

    public static final a Companion = new a();
    public final String value;

    public static final class a {
        public final GeckoValidationError a(String str) {
            for (GeckoValidationError geckoValidationError : GeckoValidationError.values()) {
                if (w.LJIJJ(geckoValidationError.getValue(), str, true)) {
                    return geckoValidationError;
                }
            }
            return null;
        }
    }

    GeckoValidationError(String str) {
        this.value = str;
    }

    public static GeckoValidationError valueOf(String str) {
        return (GeckoValidationError) 07Xq.LIZ(GeckoValidationError.class, str);
    }

    public final String getValue() {
        return this.value;
    }
}
